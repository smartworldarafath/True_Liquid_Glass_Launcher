.class public final synthetic Lfw;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Z

.field public final synthetic h:Luc;

.field public final synthetic i:Lil2;

.field public final synthetic j:F

.field public final synthetic k:Lil2;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lzu2;

.field public final synthetic o:Lil2;

.field public final synthetic p:F

.field public final synthetic q:Lay0;

.field public final synthetic r:F

.field public final synthetic s:Lqq2;

.field public final synthetic t:Lef2;

.field public final synthetic u:Lb52;

.field public final synthetic v:Ly91;

.field public final synthetic w:Lx02;

.field public final synthetic x:Lsu2;

.field public final synthetic y:Lct;


# direct methods
.method public synthetic constructor <init>(Luc;Lb52;Lnn1;ZLuc;Lil2;FLil2;FFLzu2;Lil2;FLay0;FLqq2;Lef2;Lb52;Ly91;Lx02;Lsu2;Lct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw;->d:Luc;

    iput-object p2, p0, Lfw;->e:Lb52;

    iput-object p3, p0, Lfw;->f:Lnn1;

    iput-boolean p4, p0, Lfw;->g:Z

    iput-object p5, p0, Lfw;->h:Luc;

    iput-object p6, p0, Lfw;->i:Lil2;

    iput p7, p0, Lfw;->j:F

    iput-object p8, p0, Lfw;->k:Lil2;

    iput p9, p0, Lfw;->l:F

    iput p10, p0, Lfw;->m:F

    iput-object p11, p0, Lfw;->n:Lzu2;

    iput-object p12, p0, Lfw;->o:Lil2;

    iput p13, p0, Lfw;->p:F

    iput-object p14, p0, Lfw;->q:Lay0;

    iput p15, p0, Lfw;->r:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lfw;->s:Lqq2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfw;->t:Lef2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfw;->u:Lb52;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfw;->v:Ly91;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfw;->w:Lx02;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfw;->x:Lsu2;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfw;->y:Lct;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v9, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lfw;->d:Luc;

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lfw;->e:Lb52;

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lfw;->f:Lnn1;

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lr20;->a:Lw2;

    if-nez v2, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    new-instance v6, Lu;

    const/16 v2, 0xb

    invoke-direct {v6, v1, v5, v3, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lls0;

    sget-object v1, Lf12;->a:Lf12;

    invoke-static {v1, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    iget-boolean v3, v0, Lfw;->g:Z

    invoke-virtual {v9, v3}, Lmt0;->g(Z)Z

    move-result v6

    iget-object v8, v0, Lfw;->h:Luc;

    invoke-virtual {v9, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    if-ne v10, v7, :cond_4

    :cond_3
    new-instance v10, Llu;

    invoke-direct {v10, v3, v8, v4}, Llu;-><init>(ZLuc;B)V

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Las0;

    iget-object v3, v0, Lfw;->i:Lil2;

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Luo;

    invoke-direct {v8, v3, v15}, Luo;-><init>(Lil2;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v8

    check-cast v3, Las0;

    iget v6, v0, Lfw;->j:F

    invoke-virtual {v9, v6}, Lmt0;->c(F)Z

    move-result v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7

    if-ne v11, v7, :cond_8

    :cond_7
    new-instance v11, Lse0;

    invoke-direct {v11, v6}, Lse0;-><init>(F)V

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Las0;

    iget-object v6, v0, Lfw;->k:Lil2;

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_9

    if-ne v12, v7, :cond_a

    :cond_9
    new-instance v12, Luo;

    invoke-direct {v12, v6, v15}, Luo;-><init>(Lil2;B)V

    invoke-virtual {v9, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Las0;

    iget v6, v0, Lfw;->l:F

    invoke-virtual {v9, v6}, Lmt0;->c(F)Z

    move-result v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_b

    if-ne v13, v7, :cond_c

    :cond_b
    new-instance v13, Lse0;

    invoke-direct {v13, v6}, Lse0;-><init>(F)V

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v13

    check-cast v6, Las0;

    iget-object v8, v0, Lfw;->q:Lay0;

    invoke-virtual {v9, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    iget v14, v0, Lfw;->r:F

    invoke-virtual {v9, v14}, Lmt0;->c(F)Z

    move-result v16

    or-int v13, v13, v16

    iget-object v4, v0, Lfw;->s:Lqq2;

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    iget-object v15, v0, Lfw;->t:Lef2;

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v23, v1

    iget-object v1, v0, Lfw;->u:Lb52;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v21, v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    if-eq v1, v7, :cond_d

    move-object v15, v4

    goto :goto_1

    :cond_d
    new-instance v16, Lmu;

    const/16 v22, 0x0

    move-object/from16 v19, v4

    move-object/from16 v17, v8

    move/from16 v18, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v22}, Lmu;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lk03;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    move-object/from16 v15, v19

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lls0;

    const/4 v13, 0x0

    const/16 v14, 0x840

    iget v7, v0, Lfw;->m:F

    iget-object v8, v0, Lfw;->n:Lzu2;

    move-object v4, v9

    iget-object v9, v0, Lfw;->o:Lil2;

    move-object/from16 v16, v5

    move-object v5, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v10

    iget v10, v0, Lfw;->p:F

    move-object/from16 v24, v16

    move-object/from16 v25, v23

    invoke-static/range {v1 .. v14}, Lbv1;->B(Li12;Las0;Las0;Las0;Las0;Las0;FLzu2;Lil2;FLls0;Lmt0;II)Li12;

    move-result-object v1

    move-object v4, v12

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v12, v2, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    invoke-static {v1, v15}, Ljv1;->m(Li12;Lqq2;)Li12;

    move-result-object v1

    iget-object v2, v15, Lqq2;->e:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    :goto_2
    iget-object v3, v15, Lqq2;->e:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    const/4 v13, 0x0

    if-lez v3, :cond_f

    iget-object v3, v0, Lfw;->v:Ly91;

    goto :goto_3

    :cond_f
    move-object v3, v13

    :goto_3
    const/16 v5, 0x18

    invoke-static {v1, v15, v3, v2, v5}, Lb91;->P(Li12;Lqq2;Lbc2;ZI)Li12;

    move-result-object v1

    sget-object v2, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    const/4 v14, 0x0

    invoke-static {v2, v3, v4, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v5, v4, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v7, v4, Lmt0;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v4, v6}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_4
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v4, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v15, v0, Lfw;->w:Lx02;

    iget-object v1, v15, Lx02;->b:Ljava/lang/String;

    iget-object v2, v15, Lx02;->c:Ljava/util/List;

    iget-object v5, v0, Lfw;->x:Lsu2;

    const/16 v16, 0xd

    if-nez v1, :cond_11

    const v1, -0xd528f5a

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    move-object/from16 v22, v2

    move-object/from16 v23, v25

    goto :goto_5

    :cond_11
    const v3, -0xd528f59

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    move-object v9, v4

    invoke-static/range {v16 .. v16}, Lzt2;->K(I)J

    move-result-wide v3

    sget-object v7, Lqr0;->h:Lqr0;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v8, 0x41000000    # 8.0f

    move-object/from16 v10, v25

    invoke-static {v10, v6, v8}, Lb91;->E(Li12;FF)Li12;

    move-result-object v6

    move-object/from16 v23, v10

    const v10, 0x1b61b0

    const/4 v11, 0x0

    move-object v8, v2

    const v2, 0x3f3851ec    # 0.72f

    move-object/from16 v17, v8

    const/4 v8, 0x1

    move-object/from16 v22, v17

    invoke-static/range {v1 .. v11}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    move-object v4, v9

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    :goto_5
    iget-object v1, v15, Lx02;->e:Ljava/lang/String;

    if-nez v1, :cond_12

    const v1, -0xd4d3435

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_12
    const v2, -0xd4d3434

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    invoke-static/range {v16 .. v16}, Lzt2;->K(I)J

    move-result-wide v2

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x2

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    move-object/from16 v16, v23

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v6

    const/high16 v7, 0x43820000    # 260.0f

    const/4 v8, 0x1

    invoke-static {v6, v12, v7, v8}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v6

    const v10, 0x1861b0

    const/16 v11, 0x20

    move-object v9, v4

    move-wide v3, v2

    const v2, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static/range {v1 .. v11}, Ley;->a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V

    move-object v4, v9

    invoke-static {v14, v4}, Ley;->r(ILmt0;)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    :goto_6
    const v1, -0x4ac03a01

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v14

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, v0, Lfw;->y:Lct;

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_14

    check-cast v1, Lo02;

    move-object/from16 v10, v24

    iget-object v3, v10, Lnn1;->i:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v26, v4

    move v4, v3

    move-object v3, v5

    move-object/from16 v5, v26

    invoke-static/range {v1 .. v6}, Ley;->s(Lo02;Lct;Lsu2;ZLmt0;I)V

    move-object v4, v5

    move-object v5, v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-ne v8, v1, :cond_13

    const v1, 0x7a5a4595

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-static {v14, v4}, Ley;->r(ILmt0;)V

    :goto_8
    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_13
    const v1, -0x2f116226

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    goto :goto_8

    :goto_9
    move v8, v9

    move-object/from16 v24, v10

    goto :goto_7

    :cond_14
    invoke-static {}, Lzi;->Q()V

    throw v13

    :cond_15
    move-object v1, v2

    move-object/from16 v10, v24

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    const v0, -0x4ac01ddf

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    iget-object v0, v15, Lx02;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    iget-object v2, v10, Lnn1;->i:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ley;->s(Lo02;Lct;Lsu2;ZLmt0;I)V

    move-object v5, v2

    goto :goto_a

    :cond_16
    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_17
    move-object v4, v9

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
