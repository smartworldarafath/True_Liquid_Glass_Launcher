.class public final synthetic Ljb3;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ll21;

.field public final synthetic g:I

.field public final synthetic h:Lb52;

.field public final synthetic i:Lxs0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILl21;Lps0;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljb3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb3;->e:Ljava/util/List;

    iput p2, p0, Ljb3;->g:I

    iput-object p3, p0, Ljb3;->f:Ll21;

    iput-object p4, p0, Ljb3;->i:Lxs0;

    iput-object p5, p0, Ljb3;->h:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ll21;Lls0;ILb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljb3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb3;->e:Ljava/util/List;

    iput-object p2, p0, Ljb3;->f:Ll21;

    iput-object p3, p0, Ljb3;->i:Lxs0;

    iput p4, p0, Ljb3;->g:I

    iput-object p5, p0, Ljb3;->h:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljb3;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ljb3;->i:Lxs0;

    packed-switch v1, :pswitch_data_0

    move-object v9, v5

    check-cast v9, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    const/16 v7, 0x10

    if-eq v6, v7, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr v5, v4

    invoke-virtual {v1, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lf30;->n:Lfd0;

    sget-object v4, Leo1;->d:Leo1;

    invoke-virtual {v3, v4}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v3

    new-instance v6, Lgn1;

    iget-object v7, v0, Ljb3;->e:Ljava/util/List;

    iget-object v8, v0, Ljb3;->f:Ll21;

    iget v10, v0, Ljb3;->g:I

    iget-object v11, v0, Ljb3;->h:Lb52;

    invoke-direct/range {v6 .. v11}, Lgn1;-><init>(Ljava/util/List;Ll21;Lls0;ILb52;)V

    const v0, 0x668dcb0d

    invoke-static {v0, v6, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v4, 0x38

    invoke-static {v3, v0, v1, v4}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object v7, v5

    check-cast v7, Lps0;

    move-object/from16 v1, p1

    check-cast v1, Loo;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_3

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    if-eq v6, v8, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    and-int/2addr v5, v4

    invoke-virtual {v11, v5, v6}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Loo;->b()F

    move-result v1

    const/high16 v5, 0x41000000    # 8.0f

    div-float/2addr v1, v5

    new-instance v5, Lma0;

    invoke-direct {v5, v1}, Lma0;-><init>(F)V

    new-instance v1, Lma0;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-direct {v1, v6}, Lma0;-><init>(F)V

    new-instance v6, Lma0;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-direct {v6, v8}, Lma0;-><init>(F)V

    invoke-static {v5, v1, v6}, Lkt1;->B(Lma0;Lma0;Lma0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    sget-object v5, Ljw2;->c:Lnn0;

    sget-object v6, Ldj3;->e:Lw2;

    sget-object v8, Ly2;->o:Lrl;

    const/16 v9, 0x36

    invoke-static {v6, v8, v11, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v8, v11, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v11, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v12, v11, Lmt0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v10}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_3
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v11, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v11, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v11, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v11, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v11, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v5, 0x680c1634

    invoke-virtual {v11, v5}, Lmt0;->d0(I)V

    move v9, v3

    :goto_4
    const/4 v5, 0x6

    if-ge v9, v5, :cond_e

    iget-object v5, v0, Ljb3;->e:Ljava/util/List;

    invoke-static {v9, v5}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, v0, Ljb3;->g:I

    if-ne v5, v6, :cond_6

    move v5, v4

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v12, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    sget-object v10, Lft0;->a:Lct0;

    invoke-static {v6, v10}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v6

    if-eqz v8, :cond_7

    const v13, -0xc590244

    invoke-virtual {v11, v13}, Lmt0;->d0(I)V

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Lbj;->e(I)J

    move-result-wide v13

    goto :goto_6

    :cond_7
    const v13, -0xc58fcc2

    invoke-virtual {v11, v13}, Lmt0;->d0(I)V

    sget-object v13, Ltz;->a:Lfd0;

    invoke-virtual {v11, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->r:J

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    :goto_6
    sget-object v15, Lxz1;->O:Lh41;

    invoke-static {v6, v13, v14, v15}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v6

    if-eqz v5, :cond_8

    const v5, -0xc58ecfe

    invoke-virtual {v11, v5}, Lmt0;->d0(I)V

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v11, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v13, v5, Lrz;->a:J

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v12, v5, v13, v14, v10}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v5

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_9

    const v5, -0xc58d968

    invoke-virtual {v11, v5}, Lmt0;->d0(I)V

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v11, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v13, v5, Lrz;->A:J

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v12, v5, v13, v14, v10}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v5

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_9
    const v5, -0xc58c708

    invoke-virtual {v11, v5}, Lmt0;->d0(I)V

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    move-object v5, v12

    :goto_7
    invoke-interface {v6, v5}, Li12;->d(Li12;)Li12;

    move-result-object v13

    if-eqz v8, :cond_d

    const v5, -0xc58b22b

    invoke-virtual {v11, v5}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_a

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v5

    :cond_a
    move-object v14, v5

    check-cast v14, Lg42;

    iget-object v5, v0, Ljb3;->f:Ll21;

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11, v9}, Lmt0;->d(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_b

    if-ne v15, v6, :cond_c

    :cond_b
    move-object v6, v5

    new-instance v5, Lod1;

    iget-object v10, v0, Ljb3;->h:Lb52;

    invoke-direct/range {v5 .. v10}, Lod1;-><init>(Ll21;Lps0;Ljava/lang/Integer;ILb52;)V

    invoke-virtual {v11, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v15, v5

    :cond_c
    move-object/from16 v17, v15

    check-cast v17, Las0;

    const/16 v18, 0x1c

    move-object v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v13

    move-object v13, v5

    move-object/from16 v5, v19

    invoke-static/range {v12 .. v18}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v12

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_d
    move-object v5, v13

    const v6, -0xc5888e8

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    :goto_8
    invoke-interface {v5, v12}, Li12;->d(Li12;)Li12;

    move-result-object v5

    invoke-static {v5, v11, v3}, Lho;->a(Li12;Lmt0;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v11, v3}, Lmt0;->p(Z)V

    invoke-virtual {v11, v4}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
