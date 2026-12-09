.class public final synthetic Lq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lls0;Le83;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq;->g:Ljava/lang/Object;

    iput-object p4, p0, Lq;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lq;->d:B

    iput-object p1, p0, Lq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq;->g:Ljava/lang/Object;

    iput-object p4, p0, Lq;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lq;->d:B

    iput-object p1, p0, Lq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq;->g:Ljava/lang/Object;

    iput-object p4, p0, Lq;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll21;Las0;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lq;->d:B

    iput-object p1, p0, Lq;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm92;Lfn1;Lls0;Ll21;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq;->h:Ljava/lang/Object;

    iput-object p4, p0, Lq;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq;->d:B

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v7, 0x6

    sget-object v8, Lf12;->a:Lf12;

    sget-object v9, Lr20;->a:Lw2;

    const/4 v10, 0x2

    sget-object v11, Ldc3;->a:Ldc3;

    iget-object v12, v0, Lq;->h:Ljava/lang/Object;

    iget-object v13, v0, Lq;->g:Ljava/lang/Object;

    iget-object v14, v0, Lq;->f:Ljava/lang/Object;

    iget-object v0, v0, Lq;->e:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll21;

    check-cast v14, Lb52;

    check-cast v13, Lk03;

    check-cast v12, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v15, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v15}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v16, Lqz2;->a:Lqz2;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v9, :cond_2

    :cond_1
    new-instance v3, Lme0;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v14, v2}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Las0;

    sget v0, Ltp;->a:F

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v2, v0, Lkz;->a:J

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v4, v0, Lkz;->a:J

    invoke-static {v2, v3, v4, v5, v1}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v21

    sget-object v24, Lx2;->v:Lh10;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1ee

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-virtual/range {v16 .. v27}, Lqz2;->a(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v13, Li12;

    check-cast v0, Ll21;

    check-cast v14, Las0;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v13, v2, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v7, v1, Lmt0;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, Lt;

    const/16 v2, 0x17

    invoke-direct {v3, v0, v14, v2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v3

    check-cast v16, Las0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v17

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lft0;->b(F)Lct0;

    move-result-object v19

    sget v0, Ltp;->a:F

    invoke-static {v1}, Lyb3;->z(Lmt0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6e5d272c

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->h:J

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_8
    const v0, 0x6e5d2fe1

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->a:J

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    :goto_3
    invoke-static {v1}, Lyb3;->z(Lmt0;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x6e5d3b6e

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v4, v0, Lrz;->i:J

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_9
    const v4, 0x6e5d4463

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v4, v0, Lrz;->b:J

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    :goto_4
    invoke-static {v2, v3, v4, v5, v1}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v20

    new-instance v0, Lx;

    const/16 v2, 0x9

    invoke-direct {v0, v12, v2}, Lx;-><init>(Ljava/lang/String;B)V

    const v2, -0x3bdcaa96

    invoke-static {v2, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v23

    const v25, 0x30000030

    const/16 v26, 0x1e4

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object/from16 v0, v24

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_a
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_5
    return-object v11

    :pswitch_1
    move-object v3, v0

    check-cast v3, Lb52;

    check-cast v14, Lk53;

    check-cast v13, Llc2;

    check-cast v12, Lh10;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_b

    const/4 v2, 0x1

    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    move v2, v15

    goto :goto_6

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Container"

    invoke-static {v8, v1}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v1

    new-instance v2, Ld53;

    const-string v6, "getValue()Ljava/lang/Object;"

    const/4 v7, 0x0

    const-class v4, Lb52;

    const-string v5, "value"

    invoke-direct/range {v2 .. v7}, Ljk2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lbv1;->s(Lk53;)Lf4;

    sget-object v3, Ly2;->q:Lql;

    new-instance v4, Lu;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v13, v3, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v4}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->e:Lsl;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v6, v0, Lmt0;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v0, v5}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_8
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v0, Lmt0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v0, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_e
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_9
    return-object v11

    :pswitch_2
    move-object v5, v0

    check-cast v5, Lpa1;

    move-object v6, v14

    check-cast v6, Li12;

    move-object v7, v13

    check-cast v7, Ltq1;

    move-object v8, v12

    check-cast v8, Ljq1;

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result v10

    invoke-static/range {v5 .. v10}, Lzi;->j(Lpa1;Li12;Ltq1;Ljq1;Lmt0;I)V

    return-object v11

    :pswitch_3
    check-cast v14, Lm92;

    check-cast v13, Lfn1;

    check-cast v12, Lls0;

    check-cast v0, Ll21;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_10

    const/4 v3, 0x1

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    move v3, v15

    goto :goto_a

    :goto_b
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v14, Lm92;->p:Ljava/util/List;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_14

    iget v3, v14, Lm92;->q:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_11

    move v5, v10

    goto :goto_c

    :cond_11
    iget-object v3, v13, Lfn1;->p:Ljava/lang/String;

    const-string v5, "liqlauncher.generated.ios"

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    iget-object v3, v13, Lfn1;->p:Ljava/lang/String;

    const-string v5, "liqlauncher.system.original"

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move v5, v15

    goto :goto_c

    :cond_13
    const/4 v5, -0x1

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lb52;

    new-instance v5, Lmi;

    new-instance v6, Lji;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Lji;-><init>(B)V

    invoke-direct {v5, v4, v13, v6}, Lmi;-><init>(FZLji;)V

    sget-object v4, Ly2;->q:Lql;

    invoke-static {v5, v4, v1, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v15, v1, Lmt0;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_d
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v1, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-string v4, "iOS"

    const-string v5, "Tinted"

    const-string v6, "System"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v9, :cond_17

    :cond_16
    new-instance v5, Lrc;

    invoke-direct {v5, v12, v14, v2, v3}, Lrc;-><init>(Lls0;Lm92;Ljava/util/List;Lb52;)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v5

    check-cast v19, Lls0;

    const/16 v22, 0x6

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    const/16 v17, 0x1

    goto :goto_e

    :cond_18
    const/16 v17, 0x0

    :goto_e
    new-instance v3, Lzm;

    invoke-direct {v3, v2, v14, v0, v7}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x41c920cd

    invoke-static {v0, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v22

    const v24, 0x180006

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_f
    return-object v11

    :pswitch_4
    check-cast v0, Lb52;

    check-cast v14, Lb52;

    check-cast v13, Lb52;

    check-cast v12, Lnn1;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_1a

    const/4 v15, 0x1

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    goto :goto_10

    :goto_11
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v15}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lil2;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    new-instance v2, Llb;

    invoke-direct {v2, v0, v3}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v2

    check-cast v17, Las0;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    new-instance v2, Lzm;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v12, v0, v3}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x32fb8330

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v20

    const v22, 0x36d80

    const/16 v23, 0x0

    const/high16 v18, 0x41b00000    # 22.0f

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    goto :goto_12

    :cond_1c
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_12
    return-object v11

    :pswitch_5
    check-cast v0, Lro0;

    check-cast v14, Lb52;

    check-cast v13, Lh10;

    check-cast v12, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_1d

    const/4 v4, 0x1

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x8

    if-nez v3, :cond_1e

    if-ne v4, v9, :cond_1f

    :cond_1e
    new-instance v4, Lug0;

    invoke-direct {v4, v14, v0, v5}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lqs0;

    invoke-static {v8, v4}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    sget v3, Lto0;->l:F

    sget v4, Lto0;->m:F

    const/16 v6, 0xc

    invoke-static {v0, v3, v4, v2, v6}, Ljw2;->o(Li12;FFFI)Li12;

    move-result-object v14

    sget v15, Lto0;->o:F

    sget v17, Lto0;->p:F

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    sget-object v2, Ly2;->o:Lrl;

    sget v3, Lto0;->q:F

    new-instance v4, Lmi;

    new-instance v6, Lji;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lji;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7, v6}, Lmi;-><init>(FZLji;)V

    const/16 v3, 0x36

    invoke-static {v4, v2, v1, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v7, v1, Lmt0;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_15
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v1, Lmt0;->S:Z

    if-nez v4, :cond_21

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v3, v1, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_22
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ls63;->a:Lfd0;

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->h:Lm73;

    invoke-virtual {v0, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    invoke-static {v0, v12, v1, v5}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_23
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_16
    return-object v11

    :pswitch_6
    check-cast v13, Liq;

    check-cast v0, Ll21;

    check-cast v14, Las0;

    move-object/from16 v30, v12

    check-cast v30, Le83;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_24

    const/4 v3, 0x1

    :goto_17
    const/4 v4, 0x1

    goto :goto_18

    :cond_24
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_25

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_25
    check-cast v2, Lg42;

    invoke-virtual {v13, v2}, Liq;->a(Lg42;)Li12;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Ljw2;->p(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljw2;->c(Li12;F)Li12;

    move-result-object v3

    sget-object v4, Lpj0;->h:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "icons_shortcut"

    invoke-static {v3, v5, v4}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v27

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v29

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v9, :cond_27

    :cond_26
    new-instance v4, Leg0;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v14, v7}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v4

    check-cast v26, Lls0;

    sget-object v34, Lb91;->Y:Lh10;

    const v36, 0x30000006

    const/16 v37, 0x1c8

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v35, v1

    move-object/from16 v33, v2

    invoke-static/range {v25 .. v37}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_19

    :cond_28
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_19
    return-object v11

    :pswitch_7
    check-cast v0, Lgh;

    check-cast v14, Landroid/content/SharedPreferences;

    check-cast v13, Lls0;

    check-cast v12, Lff2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    iput v1, v0, Lgh;->h0:I

    sget-object v3, Lhh;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lhh;->a(Lgh;I)V

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1a

    :cond_29
    const/4 v5, -0x1

    :goto_1a
    invoke-virtual {v12, v5}, Lff2;->h(I)V

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "icon_m3_slot"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v13, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_8
    check-cast v14, Liq;

    check-cast v0, Ll21;

    check-cast v13, Lls0;

    move-object/from16 v30, v12

    check-cast v30, Le83;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/16 v25, 0x1

    if-eq v4, v10, :cond_2a

    move/from16 v4, v25

    goto :goto_1b

    :cond_2a
    const/4 v4, 0x0

    :goto_1b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2b

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_2b
    move-object/from16 v33, v2

    check-cast v33, Lg42;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liq;->c(Li12;)Li12;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljw2;->c(Li12;F)Li12;

    move-result-object v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2c

    new-instance v4, Lr10;

    invoke-direct {v4, v3}, Lr10;-><init>(B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lls0;

    const/4 v7, 0x0

    invoke-static {v2, v7, v4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v27

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v29

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v9, :cond_2e

    :cond_2d
    new-instance v3, Lff0;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v13, v7}, Lff0;-><init>(Ll21;Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v26, v3

    check-cast v26, Lls0;

    sget-object v34, Lb91;->w:Lh10;

    const/high16 v36, 0x30000000

    const/16 v37, 0x1c8

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v25 .. v37}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_1c
    return-object v11

    :pswitch_9
    check-cast v0, Lqs0;

    check-cast v14, Lfq;

    check-cast v13, Lyb2;

    check-cast v12, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_30

    const/4 v3, 0x1

    :goto_1d
    const/4 v4, 0x1

    goto :goto_1e

    :cond_30
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Ly2;->e:Lsl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v8, v1, Lmt0;->S:Z

    if-eqz v8, :cond_31

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_1f

    :cond_31
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1f
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v1, Lmt0;->S:Z

    if-nez v4, :cond_32

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    invoke-static {v3, v1, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_33
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v14, v1, v2}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lfq;->a:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_34

    new-instance v0, Lcq;

    const/4 v7, 0x0

    invoke-direct {v0, v14, v7}, Lcq;-><init>(Lfq;B)V

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v26, v0

    check-cast v26, Las0;

    new-instance v0, Lzm;

    invoke-direct {v0, v13, v14, v12, v10}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x1bfd717b

    invoke-static {v2, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v34

    const/16 v36, 0x30

    const/16 v37, 0x7fc

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v25 .. v37}, Lo9;->a(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;Lmt0;II)V

    move-object/from16 v0, v35

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    goto :goto_20

    :cond_35
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_20
    return-object v11

    :pswitch_a
    move-object v5, v0

    check-cast v5, Llu2;

    check-cast v14, Llm;

    move-object/from16 v18, v13

    check-cast v18, Lls0;

    move-object v15, v12

    check-cast v15, Lx11;

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v10, :cond_36

    const/4 v1, 0x1

    :goto_21
    const/4 v4, 0x1

    goto :goto_22

    :cond_36
    const/4 v1, 0x0

    goto :goto_21

    :goto_22
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v6, v14, Llm;->a:Lls0;

    iget-object v7, v14, Llm;->i:Lgh;

    const/16 v10, 0x208

    move-object/from16 v8, v18

    invoke-static/range {v5 .. v10}, Lai;->e(Llu2;Lls0;Lgh;Lls0;Lmt0;I)V

    move-object/from16 v20, v9

    iget-object v0, v14, Llm;->b:Lls0;

    iget-object v1, v14, Llm;->i:Lgh;

    const/16 v19, 0x0

    const/16 v22, 0x10

    const/16 v21, 0x200

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, Lhe;->d(Lx11;Lls0;Lgh;Lls0;ZLmt0;II)V

    goto :goto_23

    :cond_37
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_23
    return-object v11

    :pswitch_b
    check-cast v0, Ls2;

    move-object v1, v14

    check-cast v1, Ls70;

    move-object v2, v13

    check-cast v2, Lls0;

    move-object v3, v12

    check-cast v3, Li12;

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lln;->h(Ls2;Ls70;Lls0;Li12;Lmt0;I)V

    return-object v11

    :pswitch_c
    check-cast v0, Li12;

    check-cast v14, Lb52;

    check-cast v13, Lh10;

    check-cast v12, Lqk;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_38

    const/4 v3, 0x1

    :goto_24
    const/4 v4, 0x1

    goto :goto_25

    :cond_38
    const/4 v3, 0x0

    goto :goto_24

    :goto_25
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_39

    new-instance v2, Lmb;

    invoke-direct {v2, v14, v7}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lls0;

    invoke-static {v0, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_3a

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_26

    :cond_3a
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_26
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3b

    new-instance v0, Llb;

    const/4 v4, 0x1

    invoke-direct {v0, v14, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3b
    const/4 v4, 0x1

    :goto_27
    check-cast v0, Las0;

    invoke-virtual {v12, v0, v1, v7}, Lqk;->b(Las0;Lmt0;I)V

    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    goto :goto_28

    :cond_3c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_28
    return-object v11

    :pswitch_d
    check-cast v0, Ll21;

    check-cast v14, Las0;

    check-cast v13, Lrz;

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v10, :cond_3d

    const/4 v5, 0x1

    :goto_29
    const/4 v7, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v5, 0x0

    goto :goto_29

    :goto_2a
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v5}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v3, Ly2;->o:Lrl;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v6, v5, v2, v10}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v26

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3e

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v5

    :cond_3e
    move-object/from16 v27, v5

    check-cast v27, Lg42;

    const/4 v5, 0x7

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v28

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3f

    if-ne v5, v9, :cond_40

    :cond_3f
    new-instance v5, Lt;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v14, v7}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v31, v5

    check-cast v31, Las0;

    const/16 v32, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    sget-object v2, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_41

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_2b

    :cond_41
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2b
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    iget-wide v3, v13, Lrz;->q:J

    new-instance v5, Lnp1;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lnp1;-><init>(FZ)V

    const/16 v46, 0x0

    const v47, 0x1fff8

    const-string v26, "Build Version"

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x6

    move-object/from16 v44, v1

    move-object/from16 v43, v2

    move-wide/from16 v28, v3

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->k:Lm73;

    sget-object v31, Lqr0;->i:Lqr0;

    iget-wide v2, v13, Lrz;->a:J

    const/16 v45, 0x0

    const v46, 0x1ffba

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/high16 v44, 0x180000

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-wide/from16 v27, v2

    invoke-static/range {v25 .. v46}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    goto :goto_2c

    :cond_42
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2c
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
