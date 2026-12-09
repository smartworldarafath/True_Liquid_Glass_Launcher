.class public final synthetic Lbi0;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ll21;

.field public final synthetic f:Lls0;

.field public final synthetic g:Le83;

.field public final synthetic h:Z

.field public final synthetic i:Las0;

.field public final synthetic j:Las0;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;


# direct methods
.method public synthetic constructor <init>(ZLl21;Lls0;Le83;ZLas0;Las0;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbi0;->d:Z

    iput-object p2, p0, Lbi0;->e:Ll21;

    iput-object p3, p0, Lbi0;->f:Lls0;

    iput-object p4, p0, Lbi0;->g:Le83;

    iput-boolean p5, p0, Lbi0;->h:Z

    iput-object p6, p0, Lbi0;->i:Las0;

    iput-object p7, p0, Lbi0;->j:Las0;

    iput-object p8, p0, Lbi0;->k:Lb52;

    iput-object p9, p0, Lbi0;->l:Lb52;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Led;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v12, p3

    check-cast v12, Lmt0;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lpj0;->a:Lfd0;

    sget-object v2, Ly2;->n:Lrl;

    sget-object v3, Ly2;->o:Lrl;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ldj3;->D(F)Lmi;

    move-result-object v4

    sget-object v5, Ly2;->q:Lql;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v6

    sget-object v7, Lf12;->a:Lf12;

    invoke-static {v12, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v10, v12, Lmt0;->S:Z

    if-eqz v10, :cond_0

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_0
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v12, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v12, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v13, v0, Lbi0;->e:Ll21;

    iget-object v14, v0, Lbi0;->g:Le83;

    move-object/from16 p1, v14

    iget-object v14, v0, Lbi0;->i:Las0;

    move-object/from16 p2, v14

    iget-object v14, v0, Lbi0;->j:Las0;

    move-object/from16 p3, v14

    const/high16 v16, 0x41000000    # 8.0f

    sget-object v14, Lr20;->a:Lw2;

    if-nez v1, :cond_f

    const v8, 0x275904eb

    invoke-virtual {v12, v8}, Lmt0;->d0(I)V

    move/from16 v19, v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ldj3;->D(F)Lmi;

    move-result-object v8

    move-object/from16 v22, v7

    const/16 v7, 0x36

    invoke-static {v8, v3, v12, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v8

    move-object/from16 v23, v8

    iget-wide v7, v12, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v12, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->g0()V

    move-object/from16 v24, v3

    iget-boolean v3, v12, Lmt0;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    :goto_1
    move-object/from16 v3, v23

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Lmt0;->p0()V

    goto :goto_1

    :goto_2
    invoke-static {v10, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v5}, Lbv1;->G(Lmt0;Lls0;)V

    invoke-static {v11, v12, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    sget v23, Lyp;->b:F

    invoke-static/range {v23 .. v23}, Ldj3;->D(F)Lmi;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v2, v12, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v7, v12, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v12, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->g0()V

    move-object/from16 v25, v2

    iget-boolean v2, v12, Lmt0;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_3
    invoke-static {v10, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v5}, Lbv1;->G(Lmt0;Lls0;)V

    invoke-static {v11, v12, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lbi0;->d:Z

    invoke-virtual {v12, v2}, Lmt0;->g(Z)Z

    move-result v1

    invoke-virtual {v12, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lbi0;->f:Lls0;

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    if-ne v7, v14, :cond_4

    :cond_3
    new-instance v7, Lmi0;

    const/4 v1, 0x0

    invoke-direct {v7, v2, v13, v3, v1}, Lmi0;-><init>(ZLl21;Lls0;B)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lls0;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v8

    sget-object v1, Lpj0;->h:Lfd0;

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, Ljava/util/Map;

    move-object/from16 v26, v3

    const-string v3, "adv_grid_main_tab"

    invoke-static {v8, v3, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v2

    move-object v3, v6

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v6

    move-object v8, v11

    sget-object v11, Lb91;->l0:Lh10;

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/16 v14, 0x3c8

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v43, p2

    move-object/from16 v44, p3

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move-object v3, v7

    move-object/from16 v34, v15

    move-object/from16 v48, v22

    move-object/from16 v36, v24

    move-object/from16 v35, v25

    move-object/from16 v15, v28

    move-object/from16 v47, v29

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v7, p1

    move-object/from16 p1, v1

    move-object v4, v2

    move-object/from16 v1, v26

    move/from16 v2, v27

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    iget-boolean v3, v0, Lbi0;->h:Z

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v12, v2}, Lmt0;->g(Z)Z

    move-result v4

    invoke-virtual {v12, v3}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    move-object/from16 v4, v47

    if-ne v5, v4, :cond_7

    goto :goto_5

    :cond_6
    move-object/from16 v4, v47

    :goto_5
    new-instance v5, Llh0;

    invoke-direct {v5, v2, v3, v15, v1}, Llh0;-><init>(ZZLl21;Lls0;)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lls0;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const-string v10, "adv_grid_dock_tab"

    invoke-static {v2, v10, v9}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v2

    move-object v9, v6

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v6

    sget-object v11, Lb91;->m0:Lh10;

    const/4 v13, 0x0

    const/16 v14, 0x3c8

    move v10, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v29, v4

    move-object v4, v2

    move v2, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 p1, v17

    move/from16 v0, v18

    move-object/from16 v49, v29

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-virtual {v12, v0}, Lmt0;->g(Z)Z

    move-result v2

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    move-object/from16 v2, v49

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v2, v49

    :goto_6
    new-instance v3, Lmi0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v15, v1, v4}, Lmi0;-><init>(ZLl21;Lls0;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lls0;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "adv_grid_shapes_tab"

    invoke-static {v1, v5, v4}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v4

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v6

    sget-object v11, Lb91;->n0:Lh10;

    const/4 v13, 0x0

    const/16 v14, 0x3c8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v64, v2

    move v2, v0

    move-object/from16 v0, v64

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move-object v1, v7

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    sget v2, Lf83;->a:F

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v5, v3, Lrz;->h:J

    move-object/from16 v3, v34

    invoke-virtual {v12, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v5

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v7, v7, Lrz;->i:J

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->h:J

    invoke-virtual {v12, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v13, v2, Lrz;->i:J

    move-object/from16 v28, v15

    const/16 v15, 0xc

    move-wide v2, v5

    move-wide v4, v7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v64, v13

    move-object v14, v12

    move-wide/from16 v12, v64

    move-object/from16 p1, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v15}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v7

    move-object v12, v14

    invoke-static/range {v23 .. v23}, Ldj3;->D(F)Lmi;

    move-result-object v2

    move-object/from16 v15, v35

    const/4 v3, 0x0

    invoke-static {v2, v15, v12, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v4, v12, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v5

    move-object/from16 v6, v48

    invoke-static {v12, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v9, v12, Lmt0;->S:Z

    if-eqz v9, :cond_a

    move-object/from16 v9, v37

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    :goto_7
    move-object/from16 v10, v38

    goto :goto_8

    :cond_a
    move-object/from16 v9, v37

    invoke-virtual {v12}, Lmt0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v10, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v2, v12, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v40

    invoke-static {v5, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    invoke-static {v12, v4}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v11, v42

    invoke-static {v11, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v30, v4

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v6, v8}, Ljw2;->l(Li12;F)Li12;

    move-result-object v4

    move-object/from16 v48, v6

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v6

    move-object/from16 v32, v9

    new-instance v9, Llc2;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v13, v13}, Llc2;-><init>(FFFF)V

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v25, v15

    move-object/from16 v15, v43

    invoke-virtual {v12, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, Leg0;

    const/4 v14, 0x2

    invoke-direct {v3, v1, v15, v14}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lls0;

    move-object/from16 v42, v11

    sget-object v11, Lb91;->o0:Lh10;

    const v13, 0x6000186

    const/16 v14, 0x2c8

    move-object/from16 v39, v2

    const/4 v2, 0x0

    move-object/from16 v40, v5

    const/4 v5, 0x0

    move/from16 v45, v8

    const/4 v8, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v29, v0

    move-object/from16 p2, v15

    move-object/from16 v54, v30

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v52, v39

    move-object/from16 v53, v40

    move-object/from16 v55, v42

    move/from16 v15, v45

    move-object/from16 v0, v48

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-static {v0, v15}, Ljw2;->l(Li12;F)Li12;

    move-result-object v4

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v6

    new-instance v9, Llc2;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v13, v13}, Llc2;-><init>(FFFF)V

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v44

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    move-object/from16 v2, v29

    if-ne v5, v2, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v2, v29

    :goto_9
    new-instance v5, Leg0;

    const/4 v8, 0x3

    invoke-direct {v5, v1, v3, v8}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lls0;

    sget-object v11, Lb91;->p0:Lh10;

    const v13, 0x6000186

    const/16 v14, 0x2c8

    move-object/from16 v29, v2

    const/4 v2, 0x0

    move-object/from16 v44, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v57, v29

    move-object/from16 v56, v44

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lmt0;->p(Z)V

    invoke-virtual {v12, v2}, Lmt0;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    :goto_a
    move/from16 v4, v19

    goto :goto_b

    :cond_f
    move-object/from16 v56, p3

    move/from16 v19, v1

    move-object/from16 v25, v2

    move-object/from16 v36, v3

    move-object/from16 v52, v4

    move-object/from16 v54, v5

    move-object/from16 v53, v6

    move-object v0, v7

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v55, v11

    move-object v1, v13

    move-object/from16 v57, v14

    move-object/from16 v34, v15

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x279cb8b4

    invoke-virtual {v12, v4}, Lmt0;->d0(I)V

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    goto :goto_a

    :goto_b
    if-ne v4, v2, :cond_1a

    const v4, 0x279ecbf1

    invoke-virtual {v12, v4}, Lmt0;->d0(I)V

    sget v4, Lf83;->a:F

    sget-object v4, Ltz;->a:Lfd0;

    invoke-virtual {v12, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->h:J

    move-object/from16 v7, v34

    invoke-virtual {v12, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v5

    invoke-virtual {v12, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v8, v8, Lrz;->i:J

    invoke-virtual {v12, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-wide v10, v10, Lrz;->h:J

    invoke-virtual {v12, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v12, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v13, v4, Lrz;->i:J

    const/16 v15, 0xc

    move-wide v2, v5

    const-wide/16 v6, 0x0

    move-wide v4, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v64, v13

    move-object v14, v12

    move-wide/from16 v12, v64

    move-object/from16 v58, p2

    move-object/from16 v28, v1

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v15}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v15

    move-object v12, v14

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ldj3;->D(F)Lmi;

    move-result-object v3

    move-object/from16 v4, v36

    const/16 v7, 0x36

    invoke-static {v3, v4, v12, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v4, v12, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v12, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v6, v12, Lmt0;->S:Z

    if-eqz v6, :cond_10

    move-object/from16 v6, v50

    invoke-virtual {v12, v6}, Lmt0;->k(Las0;)V

    :goto_c
    move-object/from16 v7, v51

    goto :goto_d

    :cond_10
    move-object/from16 v6, v50

    invoke-virtual {v12}, Lmt0;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v7, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v12, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v53

    invoke-static {v5, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v54

    invoke-static {v12, v4}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v8, v55

    invoke-static {v8, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    sget v16, Lyp;->b:F

    invoke-static/range {v16 .. v16}, Ldj3;->D(F)Lmi;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v1, v12, v10}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v9

    iget-wide v13, v12, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v12, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v14, v12, Lmt0;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v12, v6}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_e
    invoke-static {v7, v12, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v12, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v12, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lbv1;->G(Lmt0;Lls0;)V

    invoke-static {v8, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v9, v2, Lbi0;->k:Lb52;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v13, v28

    invoke-virtual {v12, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v2, Lbi0;->l:Lb52;

    if-nez v14, :cond_12

    move-object/from16 v14, v57

    if-eq v10, v14, :cond_13

    move-object/from16 v39, v3

    goto :goto_f

    :cond_12
    move-object/from16 v14, v57

    :cond_13
    new-instance v10, Lni0;

    move-object/from16 v39, v3

    const/4 v3, 0x0

    invoke-direct {v10, v13, v9, v2, v3}, Lni0;-><init>(Ll21;Lb52;Lb52;B)V

    invoke-virtual {v12, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Lls0;

    move-object/from16 v30, v4

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v4

    move-object/from16 v32, v6

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v6

    move-object/from16 v17, v2

    move v2, v11

    sget-object v11, Lb91;->q0:Lh10;

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/16 v14, 0x3c8

    move-object/from16 v40, v5

    const/4 v5, 0x0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v59, v7

    move-object/from16 p2, v15

    move-object/from16 v0, v19

    move-object/from16 v15, v28

    move-object/from16 v1, v29

    move-object/from16 v62, v30

    move-object/from16 v60, v39

    move-object/from16 v61, v40

    move-object/from16 v63, v42

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-eq v4, v1, :cond_14

    const/4 v5, 0x1

    goto :goto_10

    :cond_14
    new-instance v4, Lni0;

    move-object/from16 v3, v17

    const/4 v5, 0x1

    invoke-direct {v4, v15, v3, v0, v5}, Lni0;-><init>(Ll21;Lb52;Lb52;B)V

    invoke-virtual {v12, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v3, v4

    check-cast v3, Lls0;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v4

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v6

    sget-object v11, Lb91;->r0:Lh10;

    const/4 v13, 0x0

    const/16 v14, 0x3c8

    move/from16 v20, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v0, v20

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-virtual {v12, v0}, Lmt0;->p(Z)V

    invoke-static/range {v16 .. v16}, Ldj3;->D(F)Lmi;

    move-result-object v2

    move-object/from16 v3, v25

    const/4 v4, 0x0

    invoke-static {v2, v3, v12, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v5

    move-object/from16 v6, v22

    invoke-static {v12, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v8, v12, Lmt0;->S:Z

    if-eqz v8, :cond_15

    move-object/from16 v9, v32

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    :goto_11
    move-object/from16 v10, v59

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Lmt0;->p0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v60

    invoke-static {v2, v12, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v61

    invoke-static {v5, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v62

    invoke-static {v12, v2}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v8, v63

    invoke-static {v8, v12, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v6, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v4

    move-object/from16 v48, v6

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v6

    new-instance v9, Llc2;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v13, v13}, Llc2;-><init>(FFFF)V

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v58

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_16

    if-ne v7, v1, :cond_17

    :cond_16
    new-instance v7, Leg0;

    const/4 v3, 0x4

    invoke-direct {v7, v15, v5, v3}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v7

    check-cast v3, Lls0;

    sget-object v11, Lb91;->s0:Lh10;

    const v13, 0x6000186

    const/16 v14, 0x2c8

    move/from16 v45, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p2

    move-object/from16 v29, v1

    move/from16 v0, v45

    move-object/from16 v1, v48

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-static {v1, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v4

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v6

    new-instance v9, Llc2;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v13, v13}, Llc2;-><init>(FFFF)V

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v56

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    move-object/from16 v2, v29

    if-ne v1, v2, :cond_19

    :cond_18
    new-instance v1, Leg0;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v3, v0}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v3, v1

    check-cast v3, Lls0;

    sget-object v11, Lb91;->t0:Lh10;

    const v13, 0x6000186

    const/16 v14, 0x2c8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1a
    move v4, v2

    const v0, 0x27d4cd94

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    :goto_13
    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
