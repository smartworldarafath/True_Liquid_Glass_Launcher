.class public final synthetic Lrv;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:Lk03;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lk03;

.field public final synthetic i:F

.field public final synthetic j:Lsu2;

.field public final synthetic k:Lar0;

.field public final synthetic l:Lk03;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lnn1;Lk03;FFLk03;FLsu2;Lar0;Lk03;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->d:Lnn1;

    iput-object p2, p0, Lrv;->e:Lk03;

    iput p3, p0, Lrv;->f:F

    iput p4, p0, Lrv;->g:F

    iput-object p5, p0, Lrv;->h:Lk03;

    iput p6, p0, Lrv;->i:F

    iput-object p7, p0, Lrv;->j:Lsu2;

    iput-object p8, p0, Lrv;->k:Lar0;

    iput-object p9, p0, Lrv;->l:Lk03;

    iput p10, p0, Lrv;->m:I

    iput p11, p0, Lrv;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3f814bca

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1, v5}, Lmt0;->p(Z)V

    sget-object v2, Ljw2;->c:Lnn0;

    sget-object v3, Ly2;->i:Lsl;

    invoke-static {v3, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v7, v1, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v1, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v0, Lrv;->e:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v23, 0x3a83126f    # 0.001f

    cmpl-float v12, v12, v23

    sget-object v13, Lf12;->a:Lf12;

    iget-object v14, v0, Lrv;->d:Lnn1;

    const/high16 v24, 0x40000000    # 2.0f

    sget-object v15, Lr20;->a:Lw2;

    if-lez v12, :cond_7

    const v12, 0x5cca36b8

    invoke-virtual {v1, v12}, Lmt0;->d0(I)V

    invoke-static {v13, v4}, Ljw2;->t(Li12;I)Li12;

    move-result-object v12

    sget-object v16, Lfy;->a:Lef2;

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v17

    const/high16 v18, 0x41200000    # 10.0f

    mul-float v17, v17, v18

    const/high16 v18, 0x41300000    # 11.0f

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v19

    mul-float v19, v19, v18

    sub-float v17, v17, v19

    div-float v4, v17, v24

    const/4 v5, 0x0

    invoke-static {v12, v4, v5, v6}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2

    if-ne v12, v15, :cond_3

    :cond_2
    new-instance v12, Ljt;

    const/4 v6, 0x4

    invoke-direct {v12, v14, v6}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lls0;

    invoke-static {v4, v12}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v4

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_4

    if-ne v12, v15, :cond_5

    :cond_4
    new-instance v12, Lrm;

    const/4 v6, 0x5

    invoke-direct {v12, v2, v6}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lls0;

    invoke-static {v4, v12}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    sget-object v4, Ly2;->o:Lrl;

    sget-object v6, Ldj3;->a:Lki;

    const/16 v12, 0x30

    invoke-static {v6, v4, v1, v12}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v12, v1, Lmt0;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2
    invoke-static {v10, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8, v1, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v11, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v0, Lrv;->l:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkz;

    iget-wide v4, v4, Lkz;->a:J

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5, v1}, Ley;->l(IIJLmt0;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v13, v5}, Ljw2;->p(Li12;F)Li12;

    move-result-object v4

    invoke-static {v1, v4}, Lqz1;->g(Lmt0;Li12;)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    iget-wide v4, v2, Lkz;->a:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v2, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v12

    mul-float/2addr v12, v2

    move-object/from16 p2, v7

    const-wide v6, 0x100000000L

    invoke-static {v12, v6, v7}, Lzt2;->U(FJ)J

    move-result-wide v6

    move-object v12, v3

    move-wide v3, v4

    move-wide v5, v6

    sget-object v7, Lqr0;->g:Lqr0;

    iget v2, v0, Lrv;->i:F

    move-object/from16 v19, v1

    move-wide/from16 v17, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v13, v1, v2, v3}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v2

    new-instance v25, Lm73;

    const-wide/16 v36, 0x0

    const v38, 0xffdfff

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    iget-object v1, v0, Lrv;->j:Lsu2;

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v25 .. v38}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v21, 0x6c00

    const v22, 0x19f28

    const-string v1, "Search"

    move-object v4, v8

    iget-object v8, v0, Lrv;->k:Lar0;

    move-object/from16 v20, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v33, v3

    move-wide/from16 v47, v17

    move-object/from16 v18, v4

    move-wide/from16 v3, v47

    const/16 v17, 0x0

    move-object/from16 v34, v20

    const v20, 0x180006

    move-object/from16 v43, p2

    move-object/from16 v42, v18

    move-object/from16 v18, v25

    move-object/from16 v40, v26

    move-object/from16 v44, v27

    move-object/from16 v41, v28

    move-object/from16 v45, v29

    move-object/from16 v46, v31

    move/from16 v0, v33

    move-object/from16 v39, v34

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    :goto_3
    move-object/from16 v3, p0

    goto :goto_4

    :cond_7
    move-object/from16 v41, v3

    move v0, v4

    move v2, v5

    move-object/from16 v43, v7

    move-object/from16 v42, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v13

    move-object/from16 v30, v14

    move-object/from16 v46, v15

    const v3, 0x3c921f84

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_3

    :goto_4
    iget-object v4, v3, Lrv;->h:Lk03;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v23

    if-lez v5, :cond_14

    const v5, 0x3c940b66

    invoke-virtual {v1, v5}, Lmt0;->d0(I)V

    move-object/from16 v5, v45

    invoke-static {v5, v0}, Ljw2;->t(Li12;I)Li12;

    move-result-object v6

    iget v7, v3, Lrv;->f:F

    invoke-static {v6, v7}, Ljw2;->p(Li12;F)Li12;

    move-result-object v6

    iget v7, v3, Lrv;->g:F

    invoke-static {v6, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v6

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    move-object/from16 v7, v46

    if-ne v8, v7, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v7, v46

    :goto_5
    new-instance v8, Lrm;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v9}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lls0;

    invoke-static {v6, v8}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v4

    sget-object v6, Ly2;->e:Lsl;

    invoke-static {v6, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v8, v1, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v1, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_a

    move-object/from16 v10, v39

    invoke-virtual {v1, v10}, Lmt0;->k(Las0;)V

    :goto_6
    move-object/from16 v10, v40

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lmt0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v10, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v12, v1, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v6, v42

    move-object/from16 v9, v43

    invoke-static {v8, v1, v6, v1, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v6, v44

    invoke-static {v6, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v4, 0x18459001

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    move v4, v2

    :goto_8
    iget v6, v3, Lrv;->m:I

    if-ge v4, v6, :cond_13

    iget v8, v3, Lrv;->n:I

    add-int/2addr v8, v4

    invoke-virtual/range {v30 .. v30}, Lnn1;->C()Z

    move-result v9

    if-eqz v9, :cond_b

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_b

    move v6, v0

    goto :goto_9

    :cond_b
    move v6, v2

    :goto_9
    invoke-virtual/range {v30 .. v30}, Lnn1;->U()Z

    move-result v9

    if-eqz v9, :cond_c

    if-nez v4, :cond_c

    move v9, v0

    goto :goto_a

    :cond_c
    move v9, v2

    :goto_a
    invoke-static {}, Ley;->U()F

    move-result v10

    invoke-static {}, Ley;->T()F

    move-result v11

    sget-object v12, Lfy;->a:Lef2;

    invoke-virtual {v12}, Lef2;->g()F

    move-result v12

    const/high16 v13, 0x41100000    # 9.0f

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    int-to-float v11, v4

    mul-float/2addr v12, v11

    add-float/2addr v12, v10

    invoke-static {}, Ley;->U()F

    move-result v10

    invoke-static {v5, v12, v10}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v10

    invoke-static {}, Ley;->T()F

    move-result v11

    invoke-static {v10, v11}, Ljw2;->l(Li12;F)Li12;

    move-result-object v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_d

    new-instance v11, Lbu;

    invoke-direct {v11, v2}, Lbu;-><init>(B)V

    invoke-virtual {v1, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lls0;

    invoke-static {v10, v11}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v10

    move-object/from16 v11, v30

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v8}, Lmt0;->d(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    if-ne v13, v7, :cond_f

    :cond_e
    new-instance v13, Lcu;

    invoke-direct {v13, v11, v8, v2}, Lcu;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lls0;

    invoke-static {v10, v13}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v8

    if-eqz v6, :cond_10

    invoke-static/range {v24 .. v24}, Lft0;->b(F)Lct0;

    move-result-object v6

    goto :goto_b

    :cond_10
    sget-object v6, Lft0;->a:Lct0;

    :goto_b
    invoke-static {v8, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v6

    if-eqz v9, :cond_12

    const v8, 0x1846991e

    invoke-virtual {v1, v8}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    new-instance v8, Lbu;

    invoke-direct {v8, v0}, Lbu;-><init>(B)V

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lls0;

    invoke-static {v5, v8}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v8

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_12
    const v8, 0x1846b34d

    invoke-virtual {v1, v8}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    sget-wide v8, Lkz;->c:J

    sget-object v10, Lxz1;->O:Lh41;

    invoke-static {v5, v8, v9, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v8

    :goto_c
    invoke-interface {v6, v8}, Li12;->d(Li12;)Li12;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lho;->a(Li12;Lmt0;I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v30, v11

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_14
    const v3, 0x3cbc5ea4

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    :goto_d
    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_e
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
