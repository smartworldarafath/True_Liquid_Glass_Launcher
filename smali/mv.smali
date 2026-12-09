.class public final synthetic Lmv;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lb52;

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lnn1;

.field public final synthetic j:Ldz2;

.field public final synthetic k:Lv50;

.field public final synthetic l:Lrr;

.field public final synthetic m:Luc;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lb52;

.field public final synthetic p:Liq0;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lps0;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luc;Lrr;Lv50;Liq0;Lls0;Lps0;Lnn1;Lb52;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lmv;->d:Ljava/lang/String;

    move/from16 p13, p16

    iput-boolean p13, p0, Lmv;->e:Z

    iput-object p8, p0, Lmv;->f:Lb52;

    iput-object p12, p0, Lmv;->g:Landroid/graphics/RectF;

    iput-object p9, p0, Lmv;->h:Lb52;

    iput-object p7, p0, Lmv;->i:Lnn1;

    iput-object p11, p0, Lmv;->j:Ldz2;

    iput-object p3, p0, Lmv;->k:Lv50;

    iput-object p2, p0, Lmv;->l:Lrr;

    iput-object p1, p0, Lmv;->m:Luc;

    iput-object p5, p0, Lmv;->n:Lls0;

    iput-object p10, p0, Lmv;->o:Lb52;

    iput-object p4, p0, Lmv;->p:Liq0;

    iput-object p15, p0, Lmv;->q:Ljava/util/List;

    iput-object p6, p0, Lmv;->r:Lps0;

    iput-object p14, p0, Lmv;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, Lf12;->a:Lf12;

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v10, v1, v11}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    new-instance v2, Lmi;

    new-instance v3, Lji;

    invoke-direct {v3, v8}, Lji;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v8, v3}, Lmi;-><init>(FZLji;)V

    sget-object v3, Ly2;->q:Lql;

    const/4 v4, 0x6

    invoke-static {v2, v3, v15, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v15, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v6, v15, Lmt0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v15, v5}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_1
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v15, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v15, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v15, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v4, v1, Lua3;->h:Lm73;

    const/4 v6, 0x0

    const/4 v7, 0x6

    iget-object v1, v0, Lmv;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v15

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    iget-object v1, v0, Lmv;->o:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg63;

    invoke-static {v11}, Lft0;->b(F)Lct0;

    move-result-object v13

    new-instance v8, Lcb1;

    iget-boolean v4, v0, Lmv;->e:Z

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/4 v4, 0x3

    :goto_2
    const/4 v5, 0x7

    const/16 v6, 0x76

    invoke-direct {v8, v4, v5, v6}, Lcb1;-><init>(III)V

    iget-object v4, v0, Lmv;->f:Lb52;

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lmv;->g:Landroid/graphics/RectF;

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lmv;->h:Lb52;

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    iget-object v11, v0, Lmv;->i:Lnn1;

    invoke-virtual {v15, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    iget-object v12, v0, Lmv;->j:Ldz2;

    invoke-virtual {v15, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    iget-object v14, v0, Lmv;->k:Lv50;

    invoke-virtual {v15, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v3, v0, Lmv;->l:Lrr;

    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v9, v0, Lmv;->m:Luc;

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v27, v2

    iget-object v2, v0, Lmv;->n:Lls0;

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v18, v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v4

    sget-object v4, Lr20;->a:Lw2;

    if-nez v5, :cond_3

    if-eq v1, v4, :cond_3

    move-object/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v2, v18

    goto :goto_3

    :cond_3
    new-instance v16, Lbw;

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v26}, Lbw;-><init>(Lls0;Lb52;Landroid/graphics/RectF;Ldz2;Lv50;Lb52;Lb52;Lnn1;Lrr;Luc;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lls0;

    new-instance v9, Lab1;

    const/4 v3, 0x0

    const/16 v5, 0x3e

    invoke-direct {v9, v1, v3, v5}, Lab1;-><init>(Lls0;Lls0;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    iget-object v3, v0, Lmv;->p:Liq0;

    invoke-static {v1, v3}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v3

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lmb;

    const/16 v1, 0x17

    invoke-direct {v5, v2, v1}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lls0;

    new-instance v1, Lj;

    iget-object v6, v0, Lmv;->s:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v1, v6, v7}, Lj;-><init>(Ljava/lang/String;B)V

    const v6, 0x571b4dc3

    invoke-static {v6, v1, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/4 v14, 0x0

    const/high16 v16, 0xc00000

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v18, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v36, v1

    move-object/from16 v35, v18

    move-object/from16 v28, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v0, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v16}, Lzt2;->a(Lg63;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;I)V

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v28

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v29

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, v30

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v31

    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v32

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, v33

    invoke-virtual {v15, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    move-object/from16 v8, v34

    invoke-virtual {v15, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, p0

    iget-object v10, v9, Lmv;->r:Lps0;

    invoke-virtual {v15, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    iget-object v9, v9, Lmv;->q:Ljava/util/List;

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    move-object/from16 v11, v35

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    move-object/from16 v1, v36

    if-eq v12, v1, :cond_6

    move-object/from16 v18, v9

    goto :goto_4

    :cond_6
    new-instance v16, Lwm;

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v27}, Lwm;-><init>(Lps0;Ljava/util/List;Lb52;Landroid/graphics/RectF;Ldz2;Lv50;Lb52;Lb52;Lnn1;Lrr;Luc;)V

    move-object/from16 v12, v16

    invoke-virtual {v15, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v2, v12

    check-cast v2, Lls0;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x0

    move-object v3, v15

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_5
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
