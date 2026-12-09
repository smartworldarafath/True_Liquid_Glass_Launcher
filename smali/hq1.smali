.class public final synthetic Lhq1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lhq1;->d:B

    iput-object p1, p0, Lhq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhq1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhq1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhq1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps0;Lk40;Lqs0;Las0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhq1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhq1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhq1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhq1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhq1;->d:B

    sget-object v4, Lf12;->a:Lf12;

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    sget-object v8, Lr20;->a:Lw2;

    iget-object v9, v0, Lhq1;->h:Ljava/lang/Object;

    iget-object v10, v0, Lhq1;->g:Ljava/lang/Object;

    iget-object v11, v0, Lhq1;->f:Ljava/lang/Object;

    iget-object v0, v0, Lhq1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfz2;

    check-cast v11, Lls1;

    check-cast v10, Lg63;

    move-object v15, v9

    check-cast v15, Lp82;

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v2, p2

    check-cast v2, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    sget-object v3, Lf30;->x:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmt0;->g(Z)Z

    move-result v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_0

    if-ne v9, v8, :cond_1

    :cond_0
    new-instance v9, Ll60;

    invoke-direct {v9, v3}, Ll60;-><init>(Z)V

    invoke-virtual {v2, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v9

    check-cast v14, Ll60;

    iget-wide v12, v0, Lfz2;->a:J

    const-wide/16 v16, 0x10

    cmp-long v3, v12, v16

    if-nez v3, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    :goto_0
    sget-object v3, Lf30;->u:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzg3;

    check-cast v3, Les1;

    iget-object v3, v3, Les1;->a:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Lls1;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-wide v12, v10, Lg63;->b:J

    invoke-static {v12, v13}, Le73;->c(J)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    const v3, -0x2a2b68da

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    iget-object v3, v10, Lg63;->a:Lme;

    iget-wide v6, v10, Lg63;->b:J

    new-instance v4, Le73;

    invoke-direct {v4, v6, v7}, Le73;-><init>(J)V

    invoke-virtual {v2, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lzf;

    const/16 v6, 0xb

    invoke-direct {v7, v14, v5, v6}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lps0;

    invoke-static {v3, v4, v7, v2}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v2, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v8, :cond_6

    :cond_5
    new-instance v13, Ld9;

    move-object/from16 v18, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Ld9;-><init>(Ll60;Lp82;Lg63;Lls1;Lfz2;)V

    invoke-virtual {v2, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_6
    check-cast v4, Lls0;

    invoke-static {v1, v4}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    const v1, -0x2a0caad9

    invoke-virtual {v2, v1}, Lmt0;->d0(I)V

    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    :goto_1
    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    return-object v4

    :pswitch_0
    check-cast v0, Lgh;

    check-cast v11, Las0;

    check-cast v10, Ll21;

    check-cast v9, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpj0;->a:Lfd0;

    iget v12, v0, Lgh;->r0:F

    invoke-virtual {v1, v12}, Lmt0;->c(F)Z

    move-result v12

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    if-ne v13, v8, :cond_9

    :cond_8
    iget v12, v0, Lgh;->r0:F

    invoke-static {v12, v1}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v13

    :cond_9
    check-cast v13, Lef2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    sget-object v14, Ldj3;->c:Lni;

    sget-object v15, Ly2;->q:Lql;

    const/4 v12, 0x0

    invoke-static {v14, v15, v1, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v14

    iget-wide v2, v1, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v1, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v15, v1, Lmt0;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v1, v12}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v1, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->e:Lkc;

    invoke-static {v12, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v14, v2, Lua3;->l:Lm73;

    invoke-static {v1}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0xffdfff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v14 .. v27}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v16

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v14, v3, Lrz;->s:J

    const/16 v19, 0x6

    const/16 v20, 0x12

    const-string v12, "Shadow softness"

    move-object v3, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v4, v18

    invoke-virtual {v3}, Lef2;->g()F

    move-result v30

    new-instance v12, Lzy;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v1}, Lzy;-><init>(FF)V

    sget-object v1, Luw2;->a:Luw2;

    sget-object v1, Lpj0;->b:Lfd0;

    invoke-virtual {v4, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkz;

    if-nez v13, :cond_b

    const v13, -0x74770a02

    invoke-virtual {v4, v13}, Lmt0;->d0(I)V

    invoke-virtual {v4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->a:J

    invoke-virtual {v4, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    const v14, -0x74771184

    invoke-virtual {v4, v14}, Lmt0;->d0(I)V

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    iget-wide v13, v13, Lkz;->a:J

    :goto_3
    invoke-virtual {v4, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const v1, -0x7476f5df

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    sget-wide v15, Lkz;->c:J

    move-object/from16 v31, v8

    goto :goto_4

    :cond_c
    const v1, -0x7476f022

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    move-object/from16 v31, v8

    iget-wide v7, v1, Lrz;->a:J

    invoke-virtual {v4, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v15

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    :goto_4
    invoke-virtual {v4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->h:J

    invoke-virtual {v4, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v18

    const-wide/16 v26, 0x0

    const/16 v29, 0x3f4

    move-object v1, v12

    move-wide/from16 v32, v15

    move-wide v14, v13

    move-wide/from16 v12, v32

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v12 .. v29}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v19

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    move-object/from16 v2, v31

    if-ne v5, v2, :cond_e

    goto :goto_5

    :cond_d
    move-object/from16 v2, v31

    :goto_5
    new-instance v5, Lhe0;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v11, v3, v7}, Lhe0;-><init>(Lgh;Las0;Lef2;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v5

    check-cast v13, Lls0;

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v2, :cond_10

    :cond_f
    new-instance v5, Lie0;

    const/4 v2, 0x4

    invoke-direct {v5, v10, v9, v0, v2}, Lie0;-><init>(Ll21;Lls0;Lgh;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v5

    check-cast v18, Las0;

    const/16 v22, 0x0

    const/16 v23, 0x12c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move/from16 v12, v30

    invoke-static/range {v12 .. v23}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    return-object v6

    :pswitch_1
    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v7, 0x2

    check-cast v0, Lps0;

    check-cast v11, Lk40;

    move-object/from16 v16, v10

    check-cast v16, Lqs0;

    move-object/from16 v17, v9

    check-cast v17, Las0;

    move-object/from16 v15, p1

    check-cast v15, Li40;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_12

    invoke-virtual {v3, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    move v2, v7

    :cond_11
    or-int/2addr v4, v2

    :cond_12
    and-int/lit8 v2, v4, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_13

    move v7, v1

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Label must not be blank"

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ldj3;->m:Lh10;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v4, v4, 0x9

    and-int/lit16 v4, v4, 0x1c00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v19}, Lh10;->m(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_7
    return-object v6

    :pswitch_2
    move-object v2, v8

    move-object v8, v0

    check-cast v8, Ltq1;

    move-object v0, v11

    check-cast v0, Li12;

    move-object v1, v10

    check-cast v1, Ljq1;

    check-cast v9, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Lto2;

    move-object/from16 v4, p2

    check-cast v4, Lmt0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_16

    new-instance v7, Lfq1;

    new-instance v10, Llb;

    const/16 v11, 0x17

    invoke-direct {v10, v9, v11}, Llb;-><init>(Lb52;B)V

    invoke-direct {v7, v3, v10}, Lfq1;-><init>(Lto2;Llb;)V

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v7

    check-cast v9, Lfq1;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    new-instance v3, Lu13;

    new-instance v7, Lh71;

    invoke-direct {v7, v9}, Lh71;-><init>(Lfq1;)V

    invoke-direct {v3, v7}, Lu13;-><init>(Lx13;)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v10, v3

    check-cast v10, Lu13;

    if-eqz v8, :cond_1f

    const v3, 0x67eb8deb

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    const v3, 0x34e696b7

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    sget-object v3, Lkj2;->a:Ljj2;

    if-eqz v3, :cond_18

    const v5, 0x503387d0

    invoke-virtual {v4, v5}, Lmt0;->d0(I)V

    :goto_8
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    move-object v11, v3

    goto :goto_9

    :cond_18
    const v3, 0x50344781

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v4, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_19

    if-ne v11, v2, :cond_1c

    :cond_19
    const v7, 0x7f050032

    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lij2;

    if-eqz v12, :cond_1a

    move-object v5, v11

    check-cast v5, Lij2;

    :cond_1a
    if-nez v5, :cond_1b

    new-instance v5, Lqa;

    invoke-direct {v5, v3}, Lqa;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    move-object v11, v5

    invoke-virtual {v4, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v11

    check-cast v3, Lij2;

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    if-ne v7, v2, :cond_1e

    :cond_1d
    new-instance v7, Lrc;

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lls0;

    invoke-static {v3, v7, v4}, Lx2;->e([Ljava/lang/Object;Lls0;Lmt0;)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_1f
    const/4 v12, 0x0

    const v3, 0x67f47fcd

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    :goto_a
    sget v3, Luq1;->a:I

    if-eqz v8, :cond_20

    new-instance v3, Lz93;

    invoke-direct {v3, v8}, Lz93;-><init>(Ltq1;)V

    invoke-interface {v0, v3}, Li12;->d(Li12;)Li12;

    move-result-object v3

    if-eqz v3, :cond_20

    move-object v0, v3

    :cond_20
    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v2, :cond_22

    :cond_21
    new-instance v5, Liq1;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v1, v12}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lps0;

    const/16 v1, 0x8

    invoke-static {v10, v0, v5, v4, v1}, Lxz1;->d(Lu13;Li12;Lps0;Lmt0;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
