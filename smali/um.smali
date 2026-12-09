.class public final synthetic Lum;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lk03;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lef2;Lgh;Lef2;Lls0;Ll21;Le83;Ljava/util/Set;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lum;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum;->h:Lk03;

    iput-object p2, p0, Lum;->i:Ljava/lang/Object;

    iput-object p3, p0, Lum;->j:Ljava/lang/Object;

    iput-object p4, p0, Lum;->k:Ljava/lang/Object;

    iput-object p5, p0, Lum;->e:Ll21;

    iput-object p6, p0, Lum;->l:Ljava/lang/Object;

    iput-object p7, p0, Lum;->m:Ljava/lang/Object;

    iput-object p8, p0, Lum;->f:Lb52;

    iput-object p9, p0, Lum;->g:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Lk03;Ll21;Llm;Laq0;Ldz2;Llu2;Ls70;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lum;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum;->h:Lk03;

    iput-object p2, p0, Lum;->e:Ll21;

    iput-object p3, p0, Lum;->i:Ljava/lang/Object;

    iput-object p4, p0, Lum;->j:Ljava/lang/Object;

    iput-object p5, p0, Lum;->k:Ljava/lang/Object;

    iput-object p6, p0, Lum;->l:Ljava/lang/Object;

    iput-object p7, p0, Lum;->m:Ljava/lang/Object;

    iput-object p8, p0, Lum;->f:Lb52;

    iput-object p9, p0, Lum;->g:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lum;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v6, Lr20;->a:Lw2;

    const/4 v7, 0x0

    iget-object v8, v0, Lum;->m:Ljava/lang/Object;

    iget-object v9, v0, Lum;->l:Ljava/lang/Object;

    iget-object v10, v0, Lum;->k:Ljava/lang/Object;

    iget-object v11, v0, Lum;->j:Ljava/lang/Object;

    iget-object v12, v0, Lum;->i:Ljava/lang/Object;

    iget-object v13, v0, Lum;->h:Lk03;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lef2;

    move-object v15, v12

    check-cast v15, Lgh;

    check-cast v11, Lef2;

    check-cast v10, Lls0;

    move-object/from16 v24, v9

    check-cast v24, Le83;

    check-cast v8, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lum;->f:Lb52;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lav2;

    sget-object v14, Lav2;->d:Lav2;

    if-ne v12, v14, :cond_0

    const-string v12, "Dock BG \u00b7 Size"

    goto :goto_0

    :cond_0
    const-string v12, "Dock BG \u00b7 Roundness"

    :goto_0
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lav2;

    if-ne v5, v14, :cond_1

    invoke-virtual {v13}, Lef2;->g()F

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lef2;->g()F

    move-result v5

    :goto_1
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lav2;

    const/high16 v3, 0x42c80000    # 100.0f

    if-ne v4, v14, :cond_2

    new-instance v4, Lzy;

    invoke-direct {v4, v7, v3}, Lzy;-><init>(FF)V

    goto :goto_2

    :cond_2
    new-instance v4, Lzy;

    const v3, 0x3c23d70a    # 0.01f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v4, v3, v7}, Lzy;-><init>(FF)V

    :goto_2
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lav2;

    if-ne v3, v14, :cond_3

    const/16 v3, 0x63

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v35, v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_4

    if-eq v2, v6, :cond_4

    move-object v7, v14

    move-object v14, v2

    move-object v2, v7

    move-object v7, v9

    goto :goto_4

    :cond_4
    move-object v2, v14

    new-instance v14, Lve0;

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lve0;-><init>(Lgh;Lls0;Lb52;Lef2;Lef2;)V

    move-object/from16 v7, v17

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v21, v14

    check-cast v21, Lls0;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lav2;

    if-ne v9, v2, :cond_5

    const v9, 0x7f040013

    goto :goto_5

    :cond_5
    const v9, 0x7f04001d

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v0, Lum;->e:Ll21;

    invoke-virtual {v1, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6

    if-ne v14, v6, :cond_7

    :cond_6
    new-instance v14, Lme0;

    const/4 v11, 0x5

    invoke-direct {v14, v9, v7, v11}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v14

    check-cast v23, Las0;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lav2;

    if-ne v7, v2, :cond_8

    const/high16 v25, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    const v2, 0x3b03126f    # 0.002f

    move/from16 v25, v2

    :goto_6
    const/16 v28, 0x6000

    const/16 v29, 0x400

    const/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v29}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    iget-object v0, v0, Lum;->g:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    move-object/from16 v25, v8

    goto :goto_8

    :cond_9
    sget-object v8, Lsk0;->d:Lsk0;

    goto :goto_7

    :goto_8
    new-instance v0, Lzy;

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {v0, v2, v3}, Lzy;-><init>(FF)V

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v6, :cond_b

    :cond_a
    new-instance v3, Lnv;

    const/4 v2, 0x3

    invoke-direct {v3, v13, v2}, Lnv;-><init>(Lef2;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v28, v3

    check-cast v28, Las0;

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v6, :cond_d

    :cond_c
    new-instance v3, Lje0;

    const/4 v2, 0x4

    invoke-direct {v3, v15, v10, v13, v2}, Lje0;-><init>(Lgh;Lls0;Lef2;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v3

    check-cast v29, Lls0;

    const/16 v33, 0x30

    const/16 v34, 0x60

    const-string v26, "adv_grid_dock_bg"

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v34}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    return-object v35

    :pswitch_0
    move-object/from16 v35, v2

    const/4 v2, 0x4

    check-cast v12, Llm;

    move-object v1, v11

    check-cast v1, Laq0;

    move-object v3, v10

    check-cast v3, Ldz2;

    move-object v4, v9

    check-cast v4, Llu2;

    move-object v5, v8

    check-cast v5, Ls70;

    move-object/from16 v7, p1

    check-cast v7, Loo;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_f

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const/4 v2, 0x2

    :cond_e
    or-int/2addr v8, v2

    :cond_f
    and-int/lit8 v2, v8, 0x13

    const/16 v9, 0x12

    const/4 v15, 0x1

    if-eq v2, v9, :cond_10

    move v2, v15

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    and-int/2addr v8, v15

    invoke-virtual {v14, v8, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v7}, Loo;->b()F

    move-result v2

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lkt1;->x(FFF)F

    move-result v13

    sget-object v7, Ljw2;->c:Lnn0;

    sget-object v8, Ly2;->o:Lrl;

    sget-object v9, Ldj3;->a:Lki;

    const/16 v10, 0x30

    invoke-static {v9, v8, v14, v10}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v8

    iget-wide v9, v14, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v14, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v15, v14, Lmt0;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v14, v11}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_a
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v14, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v14, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v14, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v14, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v14, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v7, 0x42300000    # 44.0f

    sub-float/2addr v2, v7

    mul-float/2addr v2, v13

    add-float/2addr v2, v7

    iget-object v11, v0, Lum;->f:Lb52;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v10, v0, Lum;->g:Lb52;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    new-instance v7, Lmb;

    const/16 v8, 0xa

    invoke-direct {v7, v10, v8}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v7

    check-cast v18, Lls0;

    iget-object v8, v0, Lum;->e:Ll21;

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-eq v7, v6, :cond_13

    move-object/from16 v25, v11

    move-object v9, v12

    goto :goto_b

    :cond_13
    new-instance v7, Lff;

    move-object v9, v12

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v11

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Las0;

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    if-ne v10, v6, :cond_15

    :cond_14
    new-instance v21, Lff;

    const/16 v26, 0x3

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v26}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v21

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v27, v10

    check-cast v27, Las0;

    const/16 v29, 0x6000

    move/from16 v21, v2

    move-object/from16 v26, v7

    move/from16 v22, v13

    move-object/from16 v28, v14

    move/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    invoke-static/range {v21 .. v29}, Lln;->e(FFZLjava/lang/String;Lls0;Las0;Las0;Lmt0;I)V

    move/from16 v1, v22

    move-object/from16 v0, v28

    const v2, 0x3f7fbe77    # 0.999f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_19

    const v2, -0x16059f77

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    iget-object v2, v4, Llu2;->A0:Ls2;

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-eq v4, v6, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    new-instance v4, Lcn;

    const/4 v3, 0x1

    invoke-direct {v4, v9, v3}, Lcn;-><init>(Llm;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v23, v4

    check-cast v23, Lls0;

    new-instance v7, Lnp1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v3}, Lnp1;-><init>(FZ)V

    const/high16 v3, 0x41000000    # 8.0f

    sub-float v4, v8, v1

    mul-float v8, v4, v3

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    invoke-virtual {v0, v1}, Lmt0;->c(F)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_17

    if-ne v7, v6, :cond_18

    :cond_17
    new-instance v7, Lmm;

    const/4 v4, 0x1

    invoke-direct {v7, v1, v4}, Lmm;-><init>(FB)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lls0;

    invoke-static {v3, v7}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v24

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v26}, Lln;->h(Ls2;Ls70;Lls0;Li12;Lmt0;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    const v2, -0x15faaf0d

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_1a
    move-object v0, v14

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_f
    return-object v35

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
