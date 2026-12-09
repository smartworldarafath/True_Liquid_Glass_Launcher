.class public final synthetic Ljf3;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lm73;

.field public final synthetic e:Liq0;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lv50;

.field public final synthetic j:Luc;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lb52;

.field public final synthetic o:I

.field public final synthetic p:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lm73;Liq0;Lb52;Lb52;Lb52;Lv50;Luc;Lb52;Lb52;Landroid/content/Context;Lb52;ILfz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf3;->d:Lm73;

    iput-object p2, p0, Ljf3;->e:Liq0;

    iput-object p3, p0, Ljf3;->f:Lb52;

    iput-object p4, p0, Ljf3;->g:Lb52;

    iput-object p5, p0, Ljf3;->h:Lb52;

    iput-object p6, p0, Ljf3;->i:Lv50;

    iput-object p7, p0, Ljf3;->j:Luc;

    iput-object p8, p0, Ljf3;->k:Lb52;

    iput-object p9, p0, Ljf3;->l:Lb52;

    iput-object p10, p0, Ljf3;->m:Landroid/content/Context;

    iput-object p11, p0, Ljf3;->n:Lb52;

    iput p12, p0, Ljf3;->o:I

    iput-object p13, p0, Ljf3;->p:Lfz1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 119

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v5, p2

    check-cast v5, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v1, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    invoke-static {v5}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v1, v2, v4, v7}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v1

    new-instance v2, Lmi;

    new-instance v8, Lji;

    invoke-direct {v8, v6}, Lji;-><init>(B)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v2, v9, v6, v8}, Lmi;-><init>(FZLji;)V

    sget-object v8, Ly2;->q:Lql;

    const/4 v9, 0x6

    invoke-static {v2, v8, v5, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v10, v5, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v12, v5, Lmt0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v5, v11}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_1
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v5, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-wide v11, Lkz;->c:J

    const/16 v1, 0x17

    invoke-static {v1}, Lzt2;->K(I)J

    move-result-wide v1

    const/16 v22, 0x0

    const v23, 0x1ffea

    move-wide/from16 v117, v1

    move-wide/from16 v6, v117

    const-string v2, "Find weather city"

    move-object v10, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v5

    move-object v15, v10

    move-wide/from16 v117, v11

    move v12, v4

    move-wide/from16 v4, v117

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Ljf3;->d:Lm73;

    move/from16 v26, v21

    const/16 v21, 0x6186

    move-object/from16 v27, v19

    const/16 v24, 0xe

    move-object/from16 v19, v1

    move/from16 v1, v26

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const-wide v2, 0xffdedee2L

    invoke-static {v2, v3}, Lbj;->f(J)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, Lzt2;->K(I)J

    move-result-wide v6

    move-wide v11, v4

    move-wide v4, v2

    const-string v2, "Choose the city for this widget"

    const/4 v3, 0x0

    move-wide v12, v11

    const-wide/16 v10, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v24, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v28, v24

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v20

    iget-object v2, v0, Ljf3;->f:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ljf3;->g:Lb52;

    invoke-static {v4}, Lq7;->m(Lb52;)Z

    move-result v6

    iget-object v7, v0, Ljf3;->h:Lb52;

    if-nez v6, :cond_2

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    new-instance v8, Lz13;

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lz13;-><init>(FLjava/lang/Float;)V

    const v9, 0x3e3851ec    # 0.18f

    move-wide/from16 v11, v28

    invoke-static {v9, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v37

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v9, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v39

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v9, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v50

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v52

    sget-wide v29, Lkz;->g:J

    sget-object v9, Ltz;->a:Lfd0;

    invoke-virtual {v5, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    invoke-static {v9, v5}, Lx32;->F(Lrz;Lmt0;)Lx43;

    move-result-object v28

    const/16 v49, 0x0

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v41, v29

    move-wide/from16 v43, v29

    move-wide/from16 v45, v29

    move-wide/from16 v47, v29

    move-wide/from16 v54, v29

    move-wide/from16 v56, v29

    move-wide/from16 v58, v29

    move-wide/from16 v60, v29

    move-wide/from16 v62, v29

    move-wide/from16 v64, v29

    move-wide/from16 v66, v29

    move-wide/from16 v68, v29

    move-wide/from16 v70, v29

    move-wide/from16 v72, v29

    move-wide/from16 v74, v29

    move-wide/from16 v76, v29

    move-wide/from16 v78, v29

    move-wide/from16 v80, v29

    move-wide/from16 v82, v29

    move-wide/from16 v84, v29

    move-wide/from16 v86, v29

    move-wide/from16 v88, v29

    move-wide/from16 v90, v29

    move-wide/from16 v92, v29

    move-wide/from16 v94, v29

    move-wide/from16 v96, v29

    move-wide/from16 v98, v29

    move-wide/from16 v100, v29

    move-wide/from16 v102, v29

    move-wide/from16 v104, v29

    move-wide/from16 v106, v29

    move-wide/from16 v108, v29

    move-wide/from16 v110, v29

    move-wide/from16 v112, v29

    invoke-virtual/range {v28 .. v113}, Lx43;->a(JJJJJJJJJJLg73;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lx43;

    move-result-object v9

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v10, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v10 .. v23}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v11

    move-object v15, v9

    new-instance v9, Lcb1;

    const/4 v12, 0x3

    const/16 v13, 0x77

    invoke-direct {v9, v1, v12, v13}, Lcb1;-><init>(III)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v12, v27

    invoke-static {v12, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v13

    iget-object v14, v0, Ljf3;->e:Liq0;

    invoke-static {v13, v14}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v13

    invoke-virtual {v5, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p2, v8

    sget-object v8, Lr20;->a:Lw2;

    if-nez v14, :cond_3

    if-ne v1, v8, :cond_4

    :cond_3
    new-instance v1, Lqb3;

    const/4 v14, 0x6

    invoke-direct {v1, v2, v14}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lls0;

    new-instance v14, Ls9;

    move-object/from16 p3, v1

    const/16 v1, 0x1d

    invoke-direct {v14, v10, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    const v1, -0x187723d7

    invoke-static {v1, v14, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/high16 v17, 0x180000

    const v18, 0x1d7f90

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v5

    move v5, v6

    move-object v6, v11

    const/4 v11, 0x1

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v16, v4

    move-object v4, v13

    const/4 v13, 0x0

    move-object/from16 v24, v7

    move-object v7, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v2

    move-object v2, v3

    move-object/from16 v114, v14

    move-object/from16 v115, v27

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    move-object/from16 p2, v16

    move-object/from16 v16, v20

    invoke-static/range {v2 .. v18}, Lzt2;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;II)V

    iget-object v2, v0, Ljf3;->n:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide v4, 0xffd6d6dcL

    invoke-static {v4, v5}, Lbj;->f(J)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v6}, Lzt2;->K(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1ffea

    move-object v15, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x6180

    move-object/from16 v116, v25

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v20

    invoke-interface/range {p2 .. p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Searching\u2026"

    goto :goto_3

    :cond_5
    const-string v2, "City"

    :goto_3
    const-string v3, "Cancel"

    const-string v4, "Live location"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v11, v0, Ljf3;->i:Lv50;

    invoke-virtual {v5, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Ljf3;->j:Luc;

    invoke-virtual {v5, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v13, v0, Ljf3;->k:Lb52;

    invoke-virtual {v5, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v14, v0, Ljf3;->l:Lb52;

    invoke-virtual {v5, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v7, v0, Ljf3;->m:Landroid/content/Context;

    invoke-virtual {v5, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v15, v116

    invoke-virtual {v5, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget v4, v0, Ljf3;->o:I

    invoke-virtual {v5, v4}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v24

    invoke-virtual {v5, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Ljf3;->p:Lfz1;

    invoke-virtual {v5, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    move-object/from16 v3, v114

    if-ne v0, v3, :cond_7

    :cond_6
    move-object/from16 v17, v6

    new-instance v6, Led2;

    move-object v10, v1

    move/from16 v16, v4

    invoke-direct/range {v6 .. v17}, Led2;-><init>(Landroid/content/Context;Lfz1;Lb52;Lb52;Lv50;Luc;Lb52;Lb52;Lb52;ILb52;)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_7
    move-object v4, v0

    check-cast v4, Lls0;

    move-object/from16 v12, v115

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    move-object v7, v2

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_4
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
