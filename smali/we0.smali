.class public final synthetic Lwe0;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ll21;

.field public final synthetic h:Las0;

.field public final synthetic i:Las0;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lls0;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lls0;

.field public final synthetic p:Las0;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lgh;IZLl21;Las0;Las0;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;Las0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->d:Lgh;

    iput p2, p0, Lwe0;->e:I

    iput-boolean p3, p0, Lwe0;->f:Z

    iput-object p4, p0, Lwe0;->g:Ll21;

    iput-object p5, p0, Lwe0;->h:Las0;

    iput-object p6, p0, Lwe0;->i:Las0;

    iput-object p7, p0, Lwe0;->j:Lb52;

    iput-object p8, p0, Lwe0;->k:Lb52;

    iput-object p9, p0, Lwe0;->l:Lb52;

    iput-object p10, p0, Lwe0;->m:Lls0;

    iput-object p11, p0, Lwe0;->n:Lls0;

    iput-object p12, p0, Lwe0;->o:Lls0;

    iput-object p13, p0, Lwe0;->p:Las0;

    iput-boolean p14, p0, Lwe0;->q:Z

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Led;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v9, p3

    check-cast v9, Lmt0;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lpj0;->a:Lfd0;

    sget-object v2, Lf12;->a:Lf12;

    iget-object v3, v0, Lwe0;->g:Ll21;

    iget-object v4, v0, Lwe0;->h:Las0;

    iget-object v5, v0, Lwe0;->k:Lb52;

    iget-object v6, v0, Lwe0;->l:Lb52;

    iget-object v7, v0, Lwe0;->m:Lls0;

    iget-object v8, v0, Lwe0;->n:Lls0;

    iget-object v10, v0, Lwe0;->o:Lls0;

    sget-object v13, Lr20;->a:Lw2;

    if-eqz v1, :cond_3

    const v1, -0x183b6438

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    iget-object v1, v0, Lwe0;->d:Lgh;

    iget v11, v1, Lgh;->O2:I

    iget v14, v1, Lgh;->P2:I

    iget-boolean v1, v1, Lgh;->W2:Z

    if-eqz v1, :cond_0

    const-string v1, " + Dock"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p4, v2

    const-string v2, "Advanced Grid \u00b7 "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00d7"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lf83;->a:F

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    iget-wide v14, v11, Lrz;->h:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v11, Lrz;->i:J

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    move-wide/from16 v18, v3

    iget-wide v3, v11, Lrz;->h:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v11, v2, Lrz;->i:J

    move-object/from16 v24, v10

    move-wide/from16 v39, v3

    move-object v4, v13

    move-wide v12, v11

    move-wide v2, v14

    move-wide/from16 v10, v39

    const/16 v15, 0xc

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v1

    move-object/from16 v33, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-wide/from16 v4, v18

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v1, p4

    invoke-static/range {v2 .. v15}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v2

    move-object v9, v14

    iget v3, v0, Lwe0;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v0, Lwe0;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v4, -0x909c816

    invoke-virtual {v9, v4, v3}, Lmt0;->b0(ILjava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    sget v1, Lyp;->b:F

    new-instance v5, Lmi;

    new-instance v4, Lji;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lji;-><init>(B)V

    invoke-direct {v5, v1, v6, v4}, Lmi;-><init>(FZLji;)V

    sget-object v1, Lb91;->W:Lh10;

    move-object/from16 v14, v26

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v15, v27

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v20

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lwe0;->i:Las0;

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lwe0;->j:Lb52;

    invoke-virtual {v9, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    move-object/from16 v10, v28

    invoke-virtual {v9, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    move-object/from16 v11, v29

    invoke-virtual {v9, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object/from16 v12, v30

    invoke-virtual {v9, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    move-object/from16 v13, v31

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 p1, v1

    move-object/from16 v1, v32

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    iget-object v0, v0, Lwe0;->p:Las0;

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v25, v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1

    move-object/from16 v4, v33

    if-ne v0, v4, :cond_2

    :cond_1
    move-object/from16 v23, v13

    new-instance v13, Lxf0;

    move-object/from16 v24, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v25}, Lxf0;-><init>(Ll21;Las0;Le83;Ljava/lang/String;Las0;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;Las0;)V

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v13

    :cond_2
    move-object v6, v0

    check-cast v6, Lls0;

    const/16 v8, 0x36

    move-object v14, v9

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object v7, v14

    invoke-static/range {v2 .. v9}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    move-object v9, v7

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    goto/16 :goto_f

    :cond_3
    move-object v1, v10

    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    move-object v14, v3

    move-object/from16 v27, v4

    move-object v11, v6

    move-object v15, v7

    move-object v4, v13

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v13, v8

    const v6, -0x17b1cae5

    invoke-virtual {v9, v6}, Lmt0;->d0(I)V

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    sget-object v7, Ly2;->o:Lrl;

    new-instance v8, Lmi;

    move/from16 p1, v3

    new-instance v3, Lji;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Lji;-><init>(B)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v8, v0, v2, v3}, Lmi;-><init>(FZLji;)V

    const/16 v0, 0x36

    invoke-static {v8, v7, v9, v0}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    iget-wide v2, v9, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v9, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v9}, Lmt0;->g0()V

    iget-boolean v8, v9, Lmt0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v7}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_1
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v9, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v9, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, v9, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v9, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v9, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v9}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v2

    iget-object v2, v2, Lh83;->a:Lzu2;

    if-eqz v0, :cond_6

    const v3, 0x58570dd7

    invoke-virtual {v9, v3}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v6, v3, Lrz;->a:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    const v8, 0x5857351e

    invoke-virtual {v9, v8}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v8

    move-wide/from16 p3, v6

    iget-wide v6, v8, Lrz;->b:J

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    :goto_3
    move-object/from16 v33, v4

    move-wide/from16 v3, p3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    const v6, 0x585720f7

    invoke-virtual {v9, v6}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->h:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    const v8, 0x585742c9

    invoke-virtual {v9, v8}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v8

    move-wide/from16 p3, v6

    iget-wide v6, v8, Lrz;->i:J

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v3, v4, v6, v7, v9}, Ly2;->m(JJLmt0;)Lu41;

    move-result-object v6

    const/high16 v3, 0x42280000    # 42.0f

    move v4, v3

    invoke-static {v1, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v3

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v0}, Lmt0;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    move-object/from16 v7, v33

    if-ne v8, v7, :cond_7

    :goto_5
    move-object/from16 v23, v13

    goto :goto_6

    :cond_7
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move v15, v0

    move-object v0, v14

    goto :goto_7

    :cond_8
    move-object/from16 v7, v33

    goto :goto_5

    :goto_6
    new-instance v13, Lyf0;

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v23

    move v15, v0

    invoke-direct/range {v13 .. v20}, Lyf0;-><init>(Ll21;ZLls0;Lls0;Lls0;Lb52;Lb52;)V

    move-object v0, v14

    move-object/from16 v22, v16

    move-object/from16 v21, v19

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v13

    :goto_7
    check-cast v8, Las0;

    new-instance v5, Ldm;

    invoke-direct {v5, v15}, Ldm;-><init>(Z)V

    const v10, -0x595d89ab

    invoke-static {v10, v5, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v10, 0x180030

    const/16 v11, 0x24

    const/4 v4, 0x0

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object v13, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v13

    move/from16 v13, p1

    move-object/from16 v14, v33

    const/4 v15, 0x0

    invoke-static/range {v2 .. v11}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_9

    invoke-static {v9}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_9
    check-cast v2, Lg42;

    invoke-virtual {v9, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v14, :cond_b

    :cond_a
    new-instance v4, Lij0;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v2, v0, v3, v6}, Lij0;-><init>(Lg42;Ll21;Lq40;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lps0;

    invoke-static {v4, v9, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_c

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v9}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v3

    :cond_c
    move-object/from16 v24, v3

    check-cast v24, Lef2;

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v25

    new-instance v3, Lzy;

    const/4 v4, 0x0

    const/high16 v5, 0x43480000    # 200.0f

    invoke-direct {v3, v4, v5}, Lzy;-><init>(FF)V

    new-instance v4, Lnp1;

    const/4 v6, 0x1

    invoke-direct {v4, v13, v6}, Lnp1;-><init>(FZ)V

    sget-object v5, Luw2;->a:Luw2;

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v5, v5, Lrz;->h:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v5

    sget-object v7, Lpj0;->b:Lfd0;

    invoke-virtual {v9, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkz;

    if-nez v8, :cond_d

    const v8, 0x5858b517

    invoke-virtual {v9, v8}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v8

    iget-wide v10, v8, Lrz;->a:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_d
    const v10, 0x5858ad95

    invoke-virtual {v9, v10}, Lmt0;->d0(I)V

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    iget-wide v10, v8, Lkz;->a:J

    :goto_8
    invoke-virtual {v9, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    const v7, 0x5858c83a

    invoke-virtual {v9, v7}, Lmt0;->d0(I)V

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    sget-wide v7, Lkz;->c:J

    goto :goto_9

    :cond_e
    const v7, 0x5858cdf7

    invoke-virtual {v9, v7}, Lmt0;->d0(I)V

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->a:J

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    :goto_9
    const-wide/16 v16, 0x0

    const/16 v19, 0x3f4

    move-object v13, v3

    move-object/from16 v18, v9

    move-wide/from16 v39, v5

    move-object v5, v2

    move-wide v2, v7

    move-wide/from16 v8, v39

    const-wide/16 v6, 0x0

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-wide v4, v10

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v33, v14

    const-wide/16 v14, 0x0

    move-object/from16 p4, v1

    move-object/from16 v1, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v35, v27

    move-object/from16 v38, v33

    invoke-static/range {v2 .. v19}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v9

    move-object/from16 v11, v18

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v10, v20

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v15, v36

    invoke-virtual {v11, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v13, v37

    invoke-virtual {v11, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    move-object/from16 v2, v38

    if-ne v3, v2, :cond_f

    :goto_a
    move-object/from16 v23, v13

    goto :goto_b

    :cond_f
    move-object v14, v0

    move-object v0, v13

    goto :goto_c

    :cond_10
    move-object/from16 v2, v38

    goto :goto_a

    :goto_b
    new-instance v13, Ljo;

    const/16 v20, 0x4

    move-object v14, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    invoke-direct/range {v13 .. v20}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_c
    check-cast v3, Lls0;

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Ljf;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v4

    check-cast v8, Las0;

    const/high16 v12, 0x6030000

    const/16 v13, 0x8

    const/4 v5, 0x0

    const/16 v7, 0xc7

    move-object v0, v2

    move/from16 v2, v25

    move-object/from16 v10, v26

    move-object/from16 v4, v28

    move-object/from16 v6, v30

    invoke-static/range {v2 .. v13}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object/from16 v1, p0

    move-object v9, v11

    iget-boolean v1, v1, Lwe0;->q:Z

    if-eqz v1, :cond_15

    const v1, -0x4d3c0c71

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    invoke-static {v9}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v1

    iget-object v5, v1, Lh83;->a:Lzu2;

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->h:J

    move-object/from16 v3, v29

    invoke-virtual {v9, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-static {v9}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v3, v3, Lrz;->i:J

    invoke-static {v1, v2, v3, v4, v9}, Ly2;->m(JJLmt0;)Lu41;

    move-result-object v6

    move-object/from16 v1, p4

    const/high16 v13, 0x42280000    # 42.0f

    invoke-static {v1, v13}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    sget-object v2, Lpj0;->h:Lfd0;

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "adv_grid_button"

    invoke-static {v1, v3, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v3

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v35

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v0, :cond_14

    :cond_13
    new-instance v2, Lt;

    const/16 v0, 0x8

    invoke-direct {v2, v14, v15, v0}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Las0;

    sget-object v8, Lb91;->d0:Lh10;

    const/high16 v10, 0x180000

    const/16 v11, 0x24

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    :goto_d
    const/4 v6, 0x1

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    const v0, -0x4d2acab3

    invoke-virtual {v9, v0}, Lmt0;->d0(I)V

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v6}, Lmt0;->p(Z)V

    invoke-virtual {v9, v15}, Lmt0;->p(Z)V

    :goto_f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
