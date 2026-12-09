.class public final synthetic Ltx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lk03;

.field public final synthetic e:Lk03;

.field public final synthetic f:Lsu2;

.field public final synthetic g:Lqr0;

.field public final synthetic h:Lar0;

.field public final synthetic i:I

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lk03;Lk03;Lsu2;Lqr0;Lar0;ILcom/pau/liqlauncher/settings/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1;->d:Lk03;

    iput-object p2, p0, Ltx1;->e:Lk03;

    iput-object p3, p0, Ltx1;->f:Lsu2;

    iput-object p4, p0, Ltx1;->g:Lqr0;

    iput-object p5, p0, Ltx1;->h:Lar0;

    iput p6, p0, Ltx1;->i:I

    iput-object p7, p0, Ltx1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v2, p2

    check-cast v2, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    sget-object v4, Ly2;->o:Lrl;

    sget-object v5, Ly2;->i:Lsl;

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    move v6, v10

    :goto_1
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v6}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Ltx1;->d:Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v24, 0x3a83126f    # 0.001f

    cmpl-float v6, v6, v24

    sget-object v8, Lf12;->a:Lf12;

    const/16 v11, 0x30

    sget-object v12, Lr20;->a:Lw2;

    const/high16 v25, 0x40000000    # 2.0f

    if-lez v6, :cond_6

    const v6, 0x13acc7e6

    invoke-virtual {v2, v6}, Lmt0;->d0(I)V

    invoke-interface {v1, v8, v5}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v6

    sget-object v13, Lfy;->a:Lef2;

    invoke-virtual {v13}, Lef2;->g()F

    move-result v14

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v14, v15

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v13}, Lef2;->g()F

    move-result v16

    mul-float v16, v16, v15

    sub-float v14, v14, v16

    div-float v14, v14, v25

    const/4 v15, 0x0

    invoke-static {v6, v14, v15, v7}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v6

    invoke-virtual {v2, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3

    if-ne v14, v12, :cond_4

    :cond_3
    new-instance v14, Lrm;

    const/16 v7, 0xc

    invoke-direct {v14, v3, v7}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v2, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lls0;

    invoke-static {v6, v14}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v3

    sget-object v6, Ldj3;->a:Lki;

    invoke-static {v6, v4, v2, v11}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v14, v2, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v2, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v11, v2, Lmt0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v2, v15}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_2
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v2, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v2, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v2, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v2, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-static {v10, v9, v6, v7, v2}, Ley;->l(IIJLmt0;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v13}, Lef2;->g()F

    move-result v6

    mul-float/2addr v6, v3

    invoke-static {v8, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v3

    invoke-static {v2, v3}, Lqz1;->g(Lmt0;Li12;)V

    sget-wide v6, Lkz;->c:J

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    move-object v3, v4

    move-object v11, v5

    move-wide v4, v6

    invoke-static {}, Ly2;->p()J

    move-result-wide v6

    new-instance v19, Lm73;

    const-wide/16 v37, 0x0

    const v39, 0xffdfff

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    iget-object v13, v0, Ltx1;->f:Lsu2;

    const/16 v36, 0x0

    move-object/from16 v35, v13

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v39}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v22, 0x6c00

    const v23, 0x19f2a

    move-object/from16 v20, v2

    const-string v2, "Search"

    move-object v13, v3

    const/4 v3, 0x0

    move-object v14, v8

    iget-object v8, v0, Ltx1;->g:Lqr0;

    move v15, v9

    iget-object v9, v0, Ltx1;->h:Lar0;

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v21

    const v21, 0x180186

    move-object/from16 v32, v1

    move-object/from16 v42, v26

    move/from16 v1, v27

    move-object/from16 v41, v28

    move-object/from16 v43, v30

    move-object/from16 v40, v31

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_6
    move-object/from16 v32, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move v1, v9

    move v3, v10

    move-object/from16 v43, v12

    const v4, 0x61f8a06b

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    :goto_3
    iget-object v3, v0, Ltx1;->e:Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v24

    if-lez v4, :cond_d

    const v4, 0x13ad3a92

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    move-object/from16 v4, v32

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    invoke-interface {v4, v14, v11}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v4

    invoke-virtual {v2, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    move-object/from16 v5, v43

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Lrm;

    const/16 v5, 0xd

    invoke-direct {v6, v3, v5}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lls0;

    invoke-static {v4, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v3

    sget-object v4, Lfy;->a:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    new-instance v5, Lmi;

    new-instance v6, Lji;

    invoke-direct {v6, v1}, Lji;-><init>(B)V

    invoke-direct {v5, v4, v1, v6}, Lmi;-><init>(FZLji;)V

    move-object/from16 v13, v40

    const/16 v4, 0x30

    invoke-static {v5, v13, v2, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v5, v2, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v2, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v8, v2, Lmt0;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v2, v7}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_4
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v2, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v3, -0x76a1f8b2

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    const/4 v10, 0x0

    :goto_5
    iget v3, v0, Ltx1;->i:I

    if-ge v10, v3, :cond_c

    iget-object v4, v0, Ltx1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v5

    invoke-virtual {v5}, Lrl1;->x()Z

    move-result v5

    sub-int v5, v10, v5

    sget-object v6, Lfy;->a:Lef2;

    invoke-virtual {v6}, Lef2;->g()F

    move-result v6

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v6, v7

    invoke-static {v14, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    sget-wide v7, Lkz;->c:J

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v9

    if-ne v5, v9, :cond_a

    const v5, 0x3f733333    # 0.95f

    goto :goto_6

    :cond_a
    const v5, 0x3ec28f5c    # 0.38f

    :goto_6
    invoke-static {v5, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v4

    invoke-virtual {v4}, Lrl1;->y()Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, -0x1

    if-ne v10, v3, :cond_b

    invoke-static/range {v25 .. v25}, Lft0;->b(F)Lct0;

    move-result-object v3

    goto :goto_7

    :cond_b
    sget-object v3, Lft0;->a:Lct0;

    :goto_7
    invoke-static {v6, v7, v8, v3}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lho;->a(Li12;Lmt0;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lmt0;->p(Z)V

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    invoke-virtual {v2, v4}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    const v0, 0x6205c00b

    invoke-virtual {v2, v0}, Lmt0;->d0(I)V

    invoke-virtual {v2, v4}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_8
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
